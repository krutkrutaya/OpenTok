package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumBottomActionBarConfigDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumMediaConfigModelDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumPluginAdaptConfig;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionConfigDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionMode;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumUIConfigModelDsl;
import com.ss.ugc.aweme.creation.base.AlbumMultiSelectionConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0auT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148450auT implements InterfaceC148590auh {
    public boolean LIZ;
    public final AlbumMediaConfigModelDsl LIZIZ;
    public final AlbumSelectionConfigDsl LIZJ;
    public final AlbumUIConfigModelDsl LIZLLL;
    public final AlbumPluginAdaptConfig LJ;
    public final AlbumEventTrackingConfig LJFF;
    public Parcelable LJI;
    public final List<Function1<Bundle, Unit>> LJII;

    public C148450auT() {
        AlbumMediaConfigModelDsl albumMediaConfigModelDsl = new AlbumMediaConfigModelDsl();
        albumMediaConfigModelDsl.setSupportMediaTab(0304.LJIIJJI(new EnumC148780av0[]{EnumC148780av0.Mix, EnumC148780av0.Photo, EnumC148780av0.Video, EnumC148780av0.LivePhoto, EnumC148780av0.AIImage}));
        albumMediaConfigModelDsl.setEnableSystemAlbum(false);
        albumMediaConfigModelDsl.setEnableCameraSource(false);
        this.LIZIZ = albumMediaConfigModelDsl;
        AlbumSelectionConfigDsl albumSelectionConfigDsl = new AlbumSelectionConfigDsl();
        Float fValueOf = Float.valueOf(0.0f);
        albumSelectionConfigDsl.setVideoMinSeconds(fValueOf);
        albumSelectionConfigDsl.setVideoMaxSeconds(fValueOf);
        albumSelectionConfigDsl.setMode(AlbumSelectionMode.Single.INSTANCE);
        albumSelectionConfigDsl.setSelectionRestoreModeConfig(null);
        this.LIZJ = albumSelectionConfigDsl;
        AlbumUIConfigModelDsl albumUIConfigModelDsl = new AlbumUIConfigModelDsl();
        albumUIConfigModelDsl.setEnableCloseButton(Boolean.TRUE);
        albumUIConfigModelDsl.setMediaListColumns(4);
        albumUIConfigModelDsl.setThemeStyle(EnumC149080avU.System);
        albumUIConfigModelDsl.setEnablePageSheet(Boolean.FALSE);
        albumUIConfigModelDsl.setMaxLimitToastTextRes(2131831378);
        AlbumBottomActionBarConfigDsl albumBottomActionBarConfigDsl = new AlbumBottomActionBarConfigDsl();
        albumBottomActionBarConfigDsl.setNextBtnTitleRes(2131840848);
        albumBottomActionBarConfigDsl.setNextBtnColorRes(2131100606);
        albumBottomActionBarConfigDsl.setNextBtnTitleColorRes(2131100628);
        albumBottomActionBarConfigDsl.setHintText(null);
        albumUIConfigModelDsl.setBottomActionBarConfig(albumBottomActionBarConfigDsl);
        this.LIZLLL = albumUIConfigModelDsl;
        this.LJ = new AlbumPluginAdaptConfig(true);
        this.LJFF = new AlbumEventTrackingConfig(null, null, null, 1023);
        this.LJII = new ArrayList();
    }

    public static int LJII(AlbumMultiSelectionConfig albumMultiSelectionConfig, Integer num) {
        if (num != null && num.intValue() >= 0) {
            int iIntValue = num.intValue();
            Integer maxCount = albumMultiSelectionConfig.getMaxCount();
            return Math.min(iIntValue, maxCount != null ? maxCount.intValue() : 35);
        }
        Integer maxCount2 = albumMultiSelectionConfig.getMaxCount();
        if (maxCount2 != null) {
            return maxCount2.intValue();
        }
        return 35;
    }

    @Override // X.InterfaceC148590auh
    public final void LIZ(Function1<? super AlbumSelectionConfigDsl, Unit> function1) {
        function1.invoke(this.LIZJ);
        if (this.LIZJ.getMode() instanceof AlbumSelectionMode.Single) {
            this.LIZLLL.bottomActionBar(C148390auN.LIZIZ, AFwS191S0000000_17_I1.get$arr$(27));
        } else if (this.LIZLLL.getBottomActionBarType() instanceof C148390auN) {
            this.LIZLLL.bottomActionBar(C148350auJ.LIZIZ, AFwS191S0000000_17_I1.get$arr$(27));
        }
    }

    @Override // X.InterfaceC148590auh
    public final void LIZIZ(Function1<? super AlbumEventTrackingConfig, Unit> function1) {
        function1.invoke(this.LJFF);
    }

    @Override // X.InterfaceC148590auh
    public final void LIZJ(Function1<? super AlbumMediaConfigModelDsl, Unit> function1) {
        function1.invoke(this.LIZIZ);
    }

    @Override // X.InterfaceC148590auh
    public final void LIZLLL(Function1<? super AlbumUIConfigModelDsl, Unit> function1) {
        function1.invoke(this.LIZLLL);
    }

    @Override // X.InterfaceC148590auh
    public final void LJ(Function1<? super Bundle, Unit> function1) {
        ((ArrayList) this.LJII).add(function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0186  */
    @Override // X.InterfaceC148590auh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.ugc.aweme.creation.base.AlbumConfigModel r18) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148450auT.LJFF(com.ss.ugc.aweme.creation.base.AlbumConfigModel):void");
    }

    @Override // X.InterfaceC148590auh
    public final void LJI(Parcelable parcelable) {
        this.LJI = parcelable;
    }
}
