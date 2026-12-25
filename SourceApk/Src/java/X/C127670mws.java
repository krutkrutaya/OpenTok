package X;

import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.ab.MdpSimplifyV2OptConfig;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0mws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127670mws {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SpannableStringBuilder spannableStringBuilder, Music music, Context context, boolean z, boolean z2) {
        if (context == null || !LIZLLL(music, z2)) {
            return;
        }
        if (z || !LJ(music)) {
            0bct r2 = new 0bct(context, (AttributeSet) null, 0);
            r2.setFont(z ? 62 : 72);
            0U3i r4 = new 0U3i(r2);
            SpannableString spannableString = new SpannableString("T");
            try {
                spannableString.setSpan(r4, spannableString.length() - 1, spannableString.length(), 17);
            } catch (Throwable unused) {
            }
            spannableStringBuilder.append((CharSequence) spannableString);
        }
    }

    public static boolean LIZIZ(Music music, String str, boolean z) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        MusicReleaseInfo musicReleaseInfo;
        MusicReleaseInfo musicReleaseInfo2;
        if (!z && LJ(music)) {
            return false;
        }
        if (z) {
            if (music != null && (musicReleaseInfo2 = music.getMusicReleaseInfo()) != null && musicReleaseInfo2.isNewReleaseSong()) {
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", "single_song", r2);
                r3.LJI("music_id", music.getMid(), r2);
                r3.LJI("group_id", str, r2);
                r3.LJI("music_new_show", "1", r2);
                r3.LJI("location", "title", r2);
                C047M.LJIIZILJ("new_release_show", r3.LIZ);
                return true;
            }
        } else if (music != null && (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) != null && (musicReleaseInfo = matchedPGCSoundInfo.getMusicReleaseInfo()) != null && musicReleaseInfo.isNewReleaseSong()) {
            063X r32 = new 063X();
            063z r22 = 063x.LIZ;
            r32.LJI("enter_from", "single_song", r22);
            MatchedPGCSoundInfo matchedPGCSoundInfo2 = music.getMatchedPGCSoundInfo();
            r32.LJI("music_id", matchedPGCSoundInfo2 != null ? matchedPGCSoundInfo2.getId() : null, r22);
            r32.LJI("from_music_id", music.getMid(), r22);
            r32.LJI("group_id", str, r22);
            r32.LJI("music_new_show", "1", r22);
            r32.LJI("location", "music_feedback", r22);
            C047M.LJIIZILJ("new_release_show", r32.LIZ);
            return true;
        }
        return false;
    }

    public static void LIZJ(View view, Music music, Boolean bool) {
        String string;
        List<MusicOwnerInfo> highlightMusicOwnerInfo;
        MusicOwnerInfo musicOwnerInfo;
        UrlModel coverMedium;
        List<String> urlList;
        String str;
        Context context = view.getContext();
        if (context == null) {
            return;
        }
        00fM.LJLLILLLL(0, view);
        00fM.L7(new ACListenerS80S0200000_21_I1(context, music, 79), view);
        SmartImageView smartImageView = (SmartImageView) view.findViewById(2131383538);
        if (smartImageView != null && (coverMedium = music.getCoverMedium()) != null && (urlList = coverMedium.getUrlList()) != null && (str = (String) C03SI.LJJLIIIIJ(urlList)) != null) {
            smartImageView.LIZIZ(09SS.LJIIIIZZ(str).LIZJ());
        }
        TextView textView = (TextView) view.findViewById(2131383028);
        if (textView != null && (string = context.getString(2131839688)) != null && (highlightMusicOwnerInfo = music.getHighlightMusicOwnerInfo()) != null && !highlightMusicOwnerInfo.isEmpty()) {
            Object[] objArr = new Object[1];
            List<MusicOwnerInfo> highlightMusicOwnerInfo2 = music.getHighlightMusicOwnerInfo();
            objArr[0] = (highlightMusicOwnerInfo2 == null || (musicOwnerInfo = (MusicOwnerInfo) ListProtector.get(highlightMusicOwnerInfo2, 0)) == null) ? null : musicOwnerInfo.getNickName();
            textView.setText(00fM.k4(string, Arrays.copyOf(objArr, 1)));
        }
        TextView textView2 = (TextView) view.findViewById(2131383029);
        if (textView2 != null) {
            textView2.setText(music.getMusicName());
        }
        0bct r1 = view.findViewById(2131383105);
        if (r1 != null) {
            r1.setFont(72);
            if (bool != null) {
                int i = bool.booleanValue() ? 0 : 8;
                int visibility = r1.getVisibility();
                r1.setVisibility(i);
                059S.LIZIZ(visibility, i, r1);
            }
        }
    }

    public static boolean LIZLLL(Music music, boolean z) {
        MusicReleaseInfo musicReleaseInfo;
        if (music == null) {
            return false;
        }
        if (z) {
            MatchedPGCSoundInfo matchedPGCSoundInfo = music.getMatchedPGCSoundInfo();
            if (matchedPGCSoundInfo == null || (musicReleaseInfo = matchedPGCSoundInfo.getMusicReleaseInfo()) == null || !musicReleaseInfo.isNewReleaseSong()) {
                return false;
            }
        } else {
            MusicReleaseInfo musicReleaseInfo2 = music.getMusicReleaseInfo();
            if (musicReleaseInfo2 == null || !musicReleaseInfo2.isNewReleaseSong()) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJ(Music music) {
        return 1Le1.LIZ().mdp_simplify_style_enable && ((MdpSimplifyV2OptConfig) C127700mwv.LIZIZ.getValue()).newTagPriorityEnabled && music != null && LIZLLL(music, 0B8A.LIZJ(music));
    }
}
