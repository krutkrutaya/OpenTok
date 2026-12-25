package X;

import com.bytedance.android.livesdk.replay.proto.Caption;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.CaptionComponent;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.CaptionComponent$requestCaptions$3", f = "CaptionComponent.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0gXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125320gXl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ CaptionComponent LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125320gXl(int i, CaptionComponent captionComponent, long j, 03z4<? super C125320gXl> r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = captionComponent;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C125320gXl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CaptionComponent captionComponent;
        List<Caption> list;
        int i;
        CaptionComponent captionComponent2;
        int i2;
        02xm.LIZ("CaptionComponent@ac3f.requestCaptions$3");
        Object objLJFF = 042Q.LJFF();
        int i3 = this.LL;
        try {
            try {
                if (i3 == 0) {
                    042g.LIZIZ(obj);
                    03NK r7 = 03M1.LIZJ;
                    C125250gXe c125250gXe = new C125250gXe(this.LLJJIJIIJIL, null);
                    this.LL = 1;
                    obj = 040A.LJI(this, r7, c125250gXe);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("CaptionComponent@ac3f.requestCaptions$3");
                        return objLJFF;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                list = (List) obj;
                i = this.LLJJIJI;
                captionComponent2 = this.LLJJIJIIJIL;
                i2 = captionComponent2.LLJJLIIIJLLLLLLLZ;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                int i4 = this.LLJJIJI;
                CaptionComponent captionComponent3 = this.LLJJIJIIJIL;
                if (i4 == captionComponent3.LLJJLIIIJLLLLLLLZ) {
                    captionComponent3.LLJJJJLIIL.put(07Hl.LJFF(this.LLJJIJIL), new C125360gXp(null, false, false, 5));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Caption request failed fragmentId=");
                    sbLIZ.append(this.LLJJIJIL);
                    C125330gXm.LIZ(02y4.LIZIZ(sbLIZ), e2);
                    this.LLJJIJIIJIL.LJJJJZ().w2(050n.LJIJI(2131857561));
                    this.LLJJIJIIJIL.LJJJLIIL(false);
                }
                int i5 = this.LLJJIJI;
                captionComponent = this.LLJJIJIIJIL;
                if (i5 == captionComponent.LLJJLIIIJLLLLLLLZ) {
                }
            }
            if (i != i2) {
                Unit unit = Unit.LIZ;
                if (i == i2) {
                    captionComponent2.LLJJL = null;
                    captionComponent2.LLJL = 0L;
                }
                02xm.LIZIZ("CaptionComponent@ac3f.requestCaptions$3");
                return unit;
            }
            if (!list.isEmpty()) {
                this.LLJJIJIIJIL.LJJJJL(this.LLJJIJIL, list);
                int i6 = this.LLJJIJI;
                captionComponent = this.LLJJIJIIJIL;
                if (i6 == captionComponent.LLJJLIIIJLLLLLLLZ) {
                    captionComponent.LLJJL = null;
                    captionComponent.LLJL = 0L;
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("CaptionComponent@ac3f.requestCaptions$3");
                return unit2;
            }
            this.LLJJIJIIJIL.LLJJJJLIIL.put(07Hl.LJFF(this.LLJJIJIL), new C125360gXp(null, false, false, 5));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Caption response empty fragmentId=");
            sbLIZ2.append(this.LLJJIJIL);
            C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ2));
            this.LLJJIJIIJIL.LJJJJZ().w2(050n.LJIJI(2131857563));
            this.LLJJIJIIJIL.LJJJLIIL(false);
            Unit unit3 = Unit.LIZ;
            int i7 = this.LLJJIJI;
            CaptionComponent captionComponent4 = this.LLJJIJIIJIL;
            if (i7 == captionComponent4.LLJJLIIIJLLLLLLLZ) {
                captionComponent4.LLJJL = null;
                captionComponent4.LLJL = 0L;
            }
            02xm.LIZIZ("CaptionComponent@ac3f.requestCaptions$3");
            return unit3;
        } catch (Throwable th) {
            int i8 = this.LLJJIJI;
            CaptionComponent captionComponent5 = this.LLJJIJIIJIL;
            if (i8 == captionComponent5.LLJJLIIIJLLLLLLLZ) {
                captionComponent5.LLJJL = null;
                captionComponent5.LLJL = 0L;
            }
            throw th;
        }
    }
}
