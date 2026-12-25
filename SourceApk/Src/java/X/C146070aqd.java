package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.selection.AlbumSelectionDataComponent$swap$2", f = "AlbumSelectionDataComponent.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0aqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146070aqd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C146090aqf LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 03KJ<TikTokMediaModel> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146070aqd(C146090aqf c146090aqf, int i, int i2, 03KJ<TikTokMediaModel> r5, 03z4<? super C146070aqd> r6) {
        super(2, r6);
        this.LLJJIJI = c146090aqf;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C146070aqd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumSelectionDataComponent@18aa.swap$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<InterfaceC143360amG> r4 = this.LLJJIJI.LLJJIJIL;
            final int i2 = this.LLJJIJIIJIL;
            final int i3 = this.LLJJIJIL;
            final TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) this.LLJJJ.element;
            InterfaceC143360amG interfaceC143360amG = new InterfaceC143360amG(i2, i3, tikTokMediaModel) { // from class: X.0amD
                public final int LIZ;
                public final int LIZIZ;
                public final TikTokMediaModel LIZJ;

                {
                    this.LIZ = i2;
                    this.LIZIZ = i3;
                    this.LIZJ = tikTokMediaModel;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C143330amD)) {
                        return false;
                    }
                    C143330amD c143330amD = (C143330amD) obj2;
                    return this.LIZ == c143330amD.LIZ && this.LIZIZ == c143330amD.LIZIZ && Intrinsics.LJI(this.LIZJ, c143330amD.LIZJ);
                }

                public final int hashCode() {
                    int i4 = ((this.LIZ * 31) + this.LIZIZ) * 31;
                    TikTokMediaModel tikTokMediaModel2 = this.LIZJ;
                    return i4 + (tikTokMediaModel2 == null ? 0 : tikTokMediaModel2.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SwapItem(from=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", to=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", fromModel=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            this.LL = 1;
            if (r4.emit(interfaceC143360amG, this) == objLJFF) {
                02xm.LIZIZ("AlbumSelectionDataComponent@18aa.swap$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumSelectionDataComponent@18aa.swap$2");
        return unit;
    }
}
