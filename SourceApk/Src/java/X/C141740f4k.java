package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.common.MediaPickerBottomBarKt$MediaPickerBottomBar$1$1", f = "MediaPickerBottomBar.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0f4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141740f4k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJIIJIL;
    public final /* synthetic */ 01rI LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141740f4k(int i, SocialMediaPickerViewModel socialMediaPickerViewModel, 01rI r4, 05Kr r5, 03z4<? super C141740f4k> r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = socialMediaPickerViewModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C141740f4k(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        Object objLJIIJ;
        Object next;
        int size;
        02xm.LIZ("MediaPickerBottomBarKt@3ff2.MediaPickerBottomBar$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = this.LLJJIJI;
            if (i2 >= 0 && i2 < this.LLJJIJIIJIL.Pa3().LIZ.size()) {
                01rI r5 = this.LLJJIJIL;
                int i3 = this.LLJJIJI;
                05Kr r1 = this.LLJJJ;
                if (r1.element) {
                    r1.element = false;
                    z = false;
                } else {
                    z = true;
                }
                this.LL = 1;
                011O r0 = (011O) 03SI.LJJLIIIIJ(r5.LJIIIZ().LJFF());
                int index = r0 != null ? r0.getIndex() : 0;
                011O r02 = (011O) 03SI.LJJLJ(r5.LJIIIZ().LJFF());
                int index2 = r02 != null ? r02.getIndex() : 0;
                if (i3 <= index) {
                    if (z) {
                        objLJIIJ = r5.LJFF(i3, 0, this);
                        if (objLJIIJ != 042Q.LJFF()) {
                            objLJIIJ = Unit.LIZ;
                        }
                    } else {
                        objLJIIJ = r5.LJIIJ(i3, 0, this);
                        if (objLJIIJ != 042Q.LJFF()) {
                            objLJIIJ = Unit.LIZ;
                        }
                    }
                } else if (i3 > index2) {
                    int iLIZLLL = r5.LJIIIZ().LIZLLL() - r5.LJIIIZ().LJII();
                    Iterator it2 = r5.LJIIIZ().LJFF().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (((011O) next).getIndex() == i3) {
                            break;
                        }
                    }
                    011O r12 = (011O) next;
                    if (r12 != null) {
                        size = r12.getSize();
                    } else {
                        011O r03 = (011O) 03SI.LJJLIIIIJ(r5.LJIIIZ().LJFF());
                        size = r03 != null ? r03.getSize() : 0;
                    }
                    int i4 = iLIZLLL - size;
                    int i5 = i4 >= 0 ? i4 : 0;
                    if (z) {
                        objLJIIJ = r5.LJFF(i3, -i5, this);
                        if (objLJIIJ != 042Q.LJFF()) {
                            objLJIIJ = Unit.LIZ;
                        }
                    } else {
                        objLJIIJ = r5.LJIIJ(i3, -i5, this);
                        if (objLJIIJ != 042Q.LJFF()) {
                            objLJIIJ = Unit.LIZ;
                        }
                    }
                } else {
                    objLJIIJ = Unit.LIZ;
                }
                if (objLJIIJ == objLJFF) {
                    02xm.LIZIZ("MediaPickerBottomBarKt@3ff2.MediaPickerBottomBar$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPickerBottomBarKt@3ff2.MediaPickerBottomBar$1$1");
        return unit;
    }
}
