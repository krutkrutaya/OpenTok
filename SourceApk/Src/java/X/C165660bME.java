package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.detail.api.DetailApiProxy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$tryRefreshExpiredMedia$2", f = "ForwardOnThisDayEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bME, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165660bME extends 03z8 implements Function2<033M, 03z4<? super ForwardMedia>, Object> {
    public final /* synthetic */ ForwardMedia LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165660bME(ForwardMedia forwardMedia, 03z4<? super C165660bME> r3) {
        super(2, r3);
        this.LL = forwardMedia;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C165660bME(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ForwardMedia forwardMediaCopy;
        Aweme awemeLIZ;
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.tryRefreshExpiredMedia$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0U1z r9 = 0U1z.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on this day item(id=");
        sbLIZ.append(this.LL.sourceId);
        sbLIZ.append(") expired(current=");
        sbLIZ.append(0643.LIZ());
        sbLIZ.append(" expiredAt=");
        sbLIZ.append(this.LL.expiredAtTime);
        sbLIZ.append("), try refresh");
        05xg.LJIJI(r9, 02y4.LIZIZ(sbLIZ));
        DetailApiProxy detailApiProxy = (DetailApiProxy) PluggableExtentionKt.pluggableSpi$default(DetailApiProxy.class, false, false, false, 14, (Object) null);
        if (detailApiProxy == null || (awemeLIZ = detailApiProxy.LIZ(this.LL.sourceId)) == null) {
            forwardMediaCopy = this.LL;
        } else {
            ForwardMedia forwardMedia = this.LL;
            forwardMediaCopy = forwardMedia.copy(forwardMedia.sourceId, forwardMedia.awemeType, forwardMedia.author, forwardMedia.eventType, forwardMedia.shootWay, C063104Vo.LIZIZ.LJJJJLL().LJJIFFI(awemeLIZ), forwardMedia.targetVolumeLoud, forwardMedia.forwardMusic, awemeLIZ.getPhotoModeImageInfo(), forwardMedia.pastMemoryKey, forwardMedia.createTime, forwardMedia.originVideoAIGCLabelType, forwardMedia.enterMethod, forwardMedia.isStory, forwardMedia.desc, forwardMedia.localDir, forwardMedia.localFile, forwardMedia.localPath, forwardMedia.isStreakShareToStory, forwardMedia.creationPath, forwardMedia.localMedia, forwardMedia.disableAutoSelectMusicInEditing, forwardMedia.isIMShareMentionVideoToPost, forwardMedia.miniGameSnapShot, forwardMedia.creationId, forwardMedia.expiredAtTime, forwardMedia.coverLocalPath, forwardMedia.poiDataStruct, forwardMedia.imageAssetMetas, forwardMedia.hashTagNames, forwardMedia.commentCount);
            C206050cph.LIZ.getClass();
            if (C206050cph.LJJ(forwardMediaCopy) == null) {
                05xg.LJIILJJIL(r9, "on this day item refresh success");
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("on this day item refresh invalid, fallback to original source id=");
                sbLIZ2.append(forwardMedia.sourceId);
                05xg.LJII(r9, 02y4.LIZIZ(sbLIZ2));
                forwardMediaCopy = forwardMedia;
            }
        }
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.tryRefreshExpiredMedia$2");
        return forwardMediaCopy;
    }
}
