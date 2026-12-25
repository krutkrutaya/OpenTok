package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0D80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D80 extends AbstractC116310D7z {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r7) {
        C0DES c0des = (C0DES) xBaseParamModel;
        String itemID = c0des.getItemID();
        final String musicID = c0des.getMusicID();
        ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
        0MtS r0 = 0MtS.LIZ;
        C010Q c010qLJIIJ = 0MtS.LJIIJ(itemID, musicID);
        if (c010qLJIIJ == null || c010qLJIIJ.LIZLLL(new C010N(completionBlock, musicID, this) { // from class: X.1Hc8
            public final /* synthetic */ CompletionBlock<C0DEV> LIZ;
            public final /* synthetic */ String LIZIZ;

            /* JADX WARN: Removed duplicated region for block: B:23:0x0085  */
            @Override // X.C010N
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object then(X.C010Q r9) {
                /*
                    r8 = this;
                    java.lang.String r7 = "PrefetchPromoteRecommendMusicListMethod@7b4d.handle$1"
                    X.C751802xm.LIZ(r7)
                    boolean r0 = r9.LJIILIIL()
                    r6 = 4
                    r5 = 0
                    r4 = 0
                    if (r0 != 0) goto Lb2
                    boolean r0 = r9.LJIILL()
                    if (r0 != 0) goto Lb2
                    java.lang.Object r0 = r9.LJIIL()
                    if (r0 == 0) goto Lb2
                    java.lang.Object r0 = r9.LJIIL()
                    com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList r0 = (com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList) r0
                    if (r0 == 0) goto L85
                    java.util.List r0 = r0.musicList
                    if (r0 == 0) goto L85
                    java.lang.String r2 = r8.LIZIZ
                    java.util.Iterator r1 = r0.iterator()
                L2c:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L83
                    java.lang.Object r3 = r1.next()
                    r0 = r3
                    com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
                    java.lang.String r0 = r0.getMusicId()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                    r0 = r0 ^ 1
                    if (r0 == 0) goto L2c
                L45:
                    com.ss.android.ugc.aweme.shortvideo.model.MusicModel r3 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r3
                    if (r3 == 0) goto L85
                    com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0DEV> r2 = r8.LIZ
                    java.lang.Class<X.0DEV> r0 = X.C0DEV.class
                    com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r0, r4)
                    X.0DEV r1 = (X.C0DEV) r1
                    java.lang.String r0 = r3.getMusicId()
                    r1.setMusicID(r0)
                    java.lang.String r0 = r3.getName()
                    r1.setMusicName(r0)
                    java.lang.String r0 = r3.getSinger()
                    r1.setAuthorName(r0)
                    int r0 = r3.getDuration()
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    r1.setDuration(r0)
                    java.lang.String r0 = r3.getPicSmall()
                    r1.setPicUrl(r0)
                    X.0JqH.LIZIZ(r2, r1)
                L7d:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    X.C751802xm.LIZIZ(r7)
                    return r0
                L83:
                    r3 = r4
                    goto L45
                L85:
                    com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0DEV> r2 = r8.LIZ
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "musicList size= "
                    r1.append(r0)
                    java.lang.Object r0 = r9.LJIIL()
                    com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList r0 = (com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList) r0
                    if (r0 == 0) goto Lb0
                    java.util.List r0 = r0.musicList
                    if (r0 == 0) goto Lb0
                    int r0 = r0.size()
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                La4:
                    r1.append(r0)
                    X.C753602y4.LIZIZ(r1)
                    java.lang.String r0 = "musicList is empty or unmatched"
                    X.0JqH.LIZ(r2, r5, r0, r4, r6)
                    goto L7d
                Lb0:
                    r0 = r4
                    goto La4
                Lb2:
                    com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0DEV> r1 = r8.LIZ
                    java.lang.String r0 = "prefetch task acquire failed"
                    X.0JqH.LIZ(r1, r5, r0, r4, r6)
                    goto L7d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C282061Hc8.then(X.010Q):java.lang.Object");
            }
        }) == null) {
            0JqH.LIZ(completionBlock, 0, "prefetch task acquire null", (XBaseResultModel) null, 4);
        }
    }
}
