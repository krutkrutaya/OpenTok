package X;

import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.info.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.info.EditInfoStickerScene$onActivityCreated$6$1", f = "EditInfoStickerScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0beQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173580beQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ c LL;
    public final /* synthetic */ List<Pair<0p84, Effect>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173580beQ(c cVar, List<? extends Pair<0p84, ? extends Effect>> list, 03z4<? super C173580beQ> r4) {
        super(2, r4);
        this.LL = cVar;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C173580beQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditInfoStickerScene@1c43.onActivityCreated$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ChangeAvatarModel changeAvatarModel = this.LL.LLJJJJLIIL().creativeModel.changeAvatarModel;
        List<Pair<0p84, Effect>> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Effect) ((Pair) it2.next()).getSecond()).getEffectId());
        }
        changeAvatarModel.stickerIds = 03SI.LLIIL(arrayList);
        List<Pair<0p84, Effect>> list2 = this.LLJJIJI;
        c cVar = this.LL;
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            cVar.LLJJIJIIJIL().mp2((0p84) pair.getFirst(), (String[]) null, ((Effect) pair.getSecond()).getEffectType());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditInfoStickerScene@1c43.onActivityCreated$6$1");
        return unit;
    }
}
