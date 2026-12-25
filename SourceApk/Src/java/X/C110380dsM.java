package X;

import Y.AComparatorS438S0100000_18_I1;
import android.content.Context;
import android.os.Build;
import android.os.Parcelable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.CharacterStyle;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.TextAttribute;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.api.VideoRelatedInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.lexical.platform.span.AiCopyWritingSpan;
import com.ss.android.ugc.aweme.lexical.platform.span.MentionSpan;
import com.ss.android.ugc.aweme.mention.service.IMentionLimitService;
import com.ss.android.ugc.aweme.mention.service.MentionLimitServiceImpl;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.services.publish.IAVMentionEditText;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.n1;
import com.ss.android.ugc.aweme.shortvideo.view.MentionEditText;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import ttpobfuscated.n3;
import xzl.m;

/* renamed from: X.0dsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C110380dsM extends C110400dsO implements IAVMentionEditText {
    public C0dcI LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public C110170ds1 LLJJLIIIJLLLLLLLZ;
    public List<C110170ds1> LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public VideoPublishEditModel LLL;
    public boolean LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public InterfaceC103780dYu LLLIIIIL;
    public final List<TextWatcher> LLLIIIL;
    public final Set<String> LLLIIL;
    public View.OnKeyListener LLLIILIL;

    public C110380dsM(Context context) {
        super(context);
        this.LLJLLIL = -1;
        this.LLJLLL = -1;
        this.LLLFF = "";
        this.LLLIIIL = new ArrayList();
        this.LLLIIL = new HashSet();
        LJIL();
    }

    public C110380dsM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLLIL = -1;
        this.LLJLLL = -1;
        this.LLLFF = "";
        this.LLLIIIL = new ArrayList();
        this.LLLIIL = new HashSet();
        LJIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJII(int i, String str, String str2, String str3, boolean z, boolean z2) {
        String str4;
        String str5;
        if (this.LLJLIL) {
            return false;
        }
        int selectionStart = getSelectionStart();
        Editable editableT = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SypIbRUvkRqHYQYNLF/ipajwPUPcmK4755jNDqqxi5ibBvbUxzrttWBvetwuPdfZ/fwINAPIPFxwqiZfZbLohKXqCh/b6KzYCwGJz6owTcAca2HccNdE64nvOLAr", (String[]) null));
        if (editableT == null) {
            return false;
        }
        String str6 = i == 0 ? n3.g : i == 1 ? "#" : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str6);
        sbLIZ.append(str);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        MentionSpan mentionSpan = new MentionSpan(spannableString.toString(), str2, this.LLJJJJJIL, i, "", 0L, str3);
        try {
            spannableString.setSpan(mentionSpan, 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        MentionSpan[] mentionSpanArrLJIJ = LJIJ(editableT);
        if (mentionSpanArrLJIJ != null && mentionSpanArrLJIJ.length > 0 && !z2) {
            for (MentionSpan mentionSpan2 : mentionSpanArrLJIJ) {
                if (mentionSpan2 != null && (str4 = mentionSpan2.mId) != null && (str5 = mentionSpan.mId) != null && str4.equals(str5) && Objects.equals(mentionSpan2.mText, mentionSpan.mText) && mentionSpan2.subType == mentionSpan.subType && mentionSpan2.mType == mentionSpan.mType) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.isCenterToast(v.LIZIZ());
                    creativeToastBuilder.messageRes(2131827111);
                    1ZRK.LIZLLL(this, 2011, creativeToastBuilder);
                    return false;
                }
            }
            int i2 = 0;
            for (MentionSpan mentionSpan3 : mentionSpanArrLJIJ) {
                if (mentionSpan3.mType == 0) {
                    i2++;
                }
            }
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMentionLimitService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = MentionLimitServiceImpl.LIZ) == null) {
                synchronized (MentionLimitServiceImpl.class) {
                    MentionLimitServiceImpl mentionLimitServiceImpl = MentionLimitServiceImpl.LIZ;
                    serviceFromMap = mentionLimitServiceImpl;
                    if (mentionLimitServiceImpl == null) {
                        MentionLimitServiceImpl mentionLimitServiceImpl2 = new MentionLimitServiceImpl();
                        MentionLimitServiceImpl.LIZ = mentionLimitServiceImpl2;
                        serviceFromMap = mentionLimitServiceImpl2;
                    }
                }
            }
            if (((IMentionLimitService) serviceFromMap).LIZ(i2, 08Y2.LIZ(getContext()), EnumC110390dsN.POST_PUBLISH_DESCRIPTION)) {
                return false;
            }
        }
        if (TextUtils.isEmpty(editableT)) {
            editableT.insert(0, spannableString);
            editableT.append(" ");
            return true;
        }
        int length = editableT.length();
        if (z) {
            selectionStart = length;
        }
        if (selectionStart <= length && selectionStart >= 0) {
            if (selectionStart > 0) {
                int i3 = selectionStart - 1;
                if (TextUtils.equals(editableT.subSequence(i3, selectionStart), str6)) {
                    editableT.delete(i3, selectionStart);
                    selectionStart = i3;
                }
            }
            int iMin = Math.min(editableT.length(), Math.max(0, selectionStart));
            editableT.insert(iMin, spannableString);
            editableT.insert(Math.min(iMin + spannableString.length(), editableT.length()), " ");
        }
        return true;
    }

    public final boolean LJIIIIZZ(String str, String str2, String str3, boolean z) {
        boolean zLJII = LJII(0, str, str2, str3, false, z);
        if (zLJII) {
            m mVar = m.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLL;
            String str4 = this.LLLFF;
            mVar.getClass();
            m.LIZJ(videoPublishEditModel, str2, str4);
        }
        return zLJII;
    }

    public final boolean LJIIIZ(int i, String str, String str2, String str3) {
        boolean zLJII = LJII(i, str, str2, str3, true, false);
        if (zLJII) {
            m mVar = m.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLL;
            String str4 = this.LLLFF;
            mVar.getClass();
            m.LIZJ(videoPublishEditModel, str2, str4);
        }
        return zLJII;
    }

    public final void LJIIJ() {
        Iterator it2 = ((ArrayList) this.LLLIIIL).iterator();
        while (it2.hasNext()) {
            super.addTextChangedListener((TextWatcher) it2.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        setHasUrlTransforming(true);
        int selectionStart = getSelectionStart();
        Editable editableT = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SypIdBU5kYPhPDjEKb+ccof0Qo7vYy0CWt+hr7LYRZAlfwJ0eXi6ew==", (String[]) null));
        if (editableT == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" ");
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        try {
            spannableString.setSpan(new 10jN(getContext(), this), spannableString.length() - 1, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        if (TextUtils.isEmpty(editableT)) {
            editableT.insert(0, spannableString);
            setUrlStart(0);
            setUrlEnd(spannableString.length() + 1);
            editableT.append((CharSequence) " ");
            return true;
        }
        int length = editableT.length();
        if (selectionStart <= length && selectionStart >= 0) {
            int iMin = Math.min(length, Math.max(0, selectionStart));
            editableT.insert(iMin, spannableString);
            setUrlStart(iMin);
            setUrlEnd(spannableString.length() + iMin + 1);
            editableT.insert(Math.min(iMin + spannableString.length(), editableT.length()), " ");
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIILIIL(C110420dsQ c110420dsQ, String str) {
        boolean z;
        String str2 = c110420dsQ.nickname;
        String str3 = c110420dsQ.aid;
        String str4 = c110420dsQ.userId;
        String str5 = c110420dsQ.secUid;
        String str6 = c110420dsQ.enterMethod;
        int i = c110420dsQ.privateStatus;
        int iIsPrivateAccount = c110420dsQ.isPrivateAccount();
        if (this.LLJLIL || str2 == null || str2.isEmpty() || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4) || TextUtils.isEmpty(str5)) {
            return false;
        }
        if (getMentionVideoIdList().contains(str3)) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(v.LIZIZ());
            creativeToastBuilder.messageRes(2131831148);
            1ZRK.LIZLLL(this, 2015, creativeToastBuilder);
            return false;
        }
        n1.LIZ.getClass();
        if (i == 1 || i == 144 || i == 140) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.isCenterToast(v.LIZIZ());
            creativeToastBuilder2.messageRes(2131853812);
            1ZRK.LIZLLL(this, 2012, creativeToastBuilder2);
            return false;
        }
        int selectionStart = getSelectionStart();
        Editable editableT = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SypIdhklgH9sToP4yh9NgriQl6WYYit2nhTgAZkn6Z0n7VdfUn+TAVdLA0XoybPIhDV7xPqAWMNqQPufKhgdN5iULIx7Fd8CjdIraYI92A+Q1Z8=", (String[]) null));
        if (editableT == null) {
            return false;
        }
        setAddVideoChain(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.g);
        sbLIZ.append(str2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        MentionSpan mentionSpan = new MentionSpan(spannableStringBuilder.toString(), str4, this.LLJJJJJIL, 5, " ", 0L, str5);
        mentionSpan.awemeId = str3;
        mentionSpan.mStruct.setAwemeId(str3);
        mentionSpan.LIZ(c110420dsQ.subType);
        try {
            spannableStringBuilder.setSpan(mentionSpan, 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new C108130doj(getContext(), new C110450dsT(this)), 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        if (TextUtils.isEmpty(editableT)) {
            editableT.insert(0, spannableStringBuilder);
            editableT.append(" ");
            if (this.LLLFFI) {
                CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                creativeToastBuilder3.isCenterToast(v.LIZIZ());
                if (!TextUtils.isEmpty(str)) {
                    z = true;
                    creativeToastBuilder3.message(str);
                } else if (i == 2 || i == 143) {
                    z = true;
                    creativeToastBuilder3.messageRes(2131853814);
                } else {
                    z = true;
                    if (iIsPrivateAccount == 1) {
                        creativeToastBuilder3.messageRes(2131853817);
                    }
                }
                1ZRK.LIZLLL(this, 2013, creativeToastBuilder3);
                n1 n1Var = n1.LIZ;
                VideoPublishEditModel videoPublishEditModel = this.LLL;
                n1Var.getClass();
                n1.LJI(i, iIsPrivateAccount, videoPublishEditModel, str6);
            } else {
                z = true;
            }
            this.LLLFFI = false;
            return z;
        }
        int length = editableT.length();
        if (selectionStart > length || selectionStart < 0) {
            return true;
        }
        if (selectionStart > 0) {
            int i2 = selectionStart - 1;
            if (TextUtils.equals(editableT.subSequence(i2, selectionStart), n3.g)) {
                editableT.delete(i2, selectionStart);
                length--;
                selectionStart = i2;
            }
        }
        int iMin = Math.min(length, Math.max(0, selectionStart));
        editableT.insert(iMin, spannableStringBuilder);
        editableT.insert(Math.min(iMin + spannableStringBuilder.length(), editableT.length()), " ");
        if (this.LLLFFI) {
            CreativeToastBuilder creativeToastBuilder4 = new CreativeToastBuilder();
            creativeToastBuilder4.isCenterToast(v.LIZIZ());
            if (!TextUtils.isEmpty(str)) {
                creativeToastBuilder4.message(str);
            } else if (i == 2 || i == 143) {
                creativeToastBuilder4.messageRes(2131853814);
            } else if (iIsPrivateAccount == 1) {
                creativeToastBuilder4.messageRes(2131853817);
            }
            1ZRK.LIZLLL(this, 2013, creativeToastBuilder4);
            this.LLLFFI = false;
        }
        n1 n1Var2 = n1.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LLL;
        n1Var2.getClass();
        n1.LJI(i, iIsPrivateAccount, videoPublishEditModel2, str6);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL(String str, boolean z, int i, VideoRelatedInfo videoRelatedInfo, String str2) {
        String str3;
        if (this.LLLIIII) {
            this.LLLIIII = false;
            return;
        }
        if (videoRelatedInfo == null) {
            setRepasteUrl(true);
            03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SypIdhklgH9sToP4yn4cm6mT2aKne2VThaycV3Q5dy4hFZywrXk1T87cAUYd6PPgCOz+tXsfVN5aqV9bdhKba4DQVbpzj9T8pIoc8VrGoeiLWWqtbcq2/1wPFnhhqgDQNzNF9UG1YNbEbvg=", (String[]) null)).insert(i, str2);
            if (!this.LLLI || TextUtils.isEmpty(str)) {
                return;
            }
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(v.LIZIZ());
            if ("timeout".equals(str)) {
                creativeToastBuilder.messageRes(2131853813);
            } else {
                creativeToastBuilder.message(str);
            }
            1ZRK.LIZLLL(this, 2014, creativeToastBuilder);
            this.LLLI = false;
            return;
        }
        Editable editableT = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SypIdhklgH9sToP4yn4cm6mT2aKne2VThaycV3Q5dy4hFZywrXk1T87cAUYd6PPgCOz+tXsfVN5aqV9bdhKba4DQVbpzj9T8pIoc8VrGoeiLWWqtbcq2/1wPFnhhqgDQNzNF9UG1YNbEbvg=", (String[]) null));
        if (editableT == null) {
            return;
        }
        setAddVideoChain(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.g);
        n1.LIZ.getClass();
        sbLIZ.append(videoRelatedInfo.authorNickName);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        MentionSpan mentionSpan = new MentionSpan(spannableStringBuilder.toString(), Long.toString(videoRelatedInfo.authorId), this.LLJJJJJIL, 5, " ", 0L, videoRelatedInfo.authorSecUid);
        String string = Long.toString(videoRelatedInfo.awemeId);
        mentionSpan.awemeId = string;
        mentionSpan.mStruct.setAwemeId(string);
        mentionSpan.LIZ(z ? 13 : 12);
        try {
            spannableStringBuilder.setSpan(mentionSpan, 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new C108130doj(getContext(), new C110450dsT(this)), 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        if (i == 0) {
            editableT.insert(0, spannableStringBuilder);
            editableT.append(" ");
            if (this.LLLFFI && !TextUtils.isEmpty(str)) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.isCenterToast(v.LIZIZ());
                creativeToastBuilder2.message(str);
                1ZRK.LIZLLL(this, 2014, creativeToastBuilder2);
                this.LLLFFI = false;
            }
            n1 n1Var = n1.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLL;
            str3 = z ? "paste_long" : "paste_short";
            int i2 = videoRelatedInfo.videoStatus;
            int iIsPrivateAccount = videoRelatedInfo.isPrivateAccount();
            n1Var.getClass();
            n1.LJI(i2, iIsPrivateAccount, videoPublishEditModel, str3);
            return;
        }
        int length = editableT.length();
        if (i > length || i < 0) {
            return;
        }
        int i3 = i - 1;
        if (TextUtils.equals(editableT.subSequence(i3, i), n3.g)) {
            editableT.delete(i3, i);
            length--;
        } else {
            i3 = i;
        }
        int iMin = Math.min(length, Math.max(0, i3));
        editableT.insert(iMin, spannableStringBuilder);
        editableT.insert(Math.min(iMin + spannableStringBuilder.length(), editableT.length()), " ");
        if (this.LLLFFI && !TextUtils.isEmpty(str)) {
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.isCenterToast(v.LIZIZ());
            creativeToastBuilder3.message(str);
            1ZRK.LIZLLL(this, 2014, creativeToastBuilder3);
            this.LLLFFI = false;
        }
        n1 n1Var2 = n1.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LLL;
        str3 = z ? "paste_long" : "paste_short";
        int i4 = videoRelatedInfo.videoStatus;
        int iIsPrivateAccount2 = videoRelatedInfo.isPrivateAccount();
        n1Var2.getClass();
        n1.LJI(i4, iIsPrivateAccount2, videoPublishEditModel2, str3);
    }

    public final void LJIILLIIL() {
        this.LLJJL = false;
        List<C110170ds1> list = this.LLJL;
        if (list != null) {
            ((ArrayList) list).clear();
        }
        Editable editableT = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SSFATwIMgJnk05jcwINdC1lp8O3N1w==", (String[]) null));
        if (editableT == null || TextUtils.isEmpty(editableT.toString())) {
            return;
        }
        for (MentionSpan mentionSpan : LJIJ(editableT)) {
            int spanStart = editableT.getSpanStart(mentionSpan);
            int spanEnd = editableT.getSpanEnd(mentionSpan);
            C110170ds1 c110170ds1 = new C110170ds1(spanStart, spanEnd);
            if (TextUtils.equals(editableT.subSequence(spanStart, spanEnd).toString(), mentionSpan.mText)) {
                int i = mentionSpan.mType;
                if (i == 0 || i == 5) {
                    ((ArrayList) this.LLJL).add(c110170ds1);
                }
                LJJI(mentionSpan, c110170ds1);
            } else {
                editableT.removeSpan(mentionSpan);
            }
        }
        for (AiCopyWritingSpan aiCopyWritingSpan : LJIIZILJ(editableT)) {
            int spanStart2 = editableT.getSpanStart(aiCopyWritingSpan);
            int spanEnd2 = editableT.getSpanEnd(aiCopyWritingSpan);
            C110170ds1 c110170ds12 = new C110170ds1(spanStart2, spanEnd2);
            c110170ds12.LIZ = false;
            if (TextUtils.equals(editableT.subSequence(spanStart2, spanEnd2).toString(), aiCopyWritingSpan.mText)) {
                ((ArrayList) this.LLJL).add(c110170ds12);
                LJJ(aiCopyWritingSpan, c110170ds12);
            } else {
                editableT.removeSpan(aiCopyWritingSpan);
            }
        }
    }

    public final AiCopyWritingSpan[] LJIIZILJ(Editable editable) {
        if (editable == null || TextUtils.isEmpty(editable.toString())) {
            return null;
        }
        AiCopyWritingSpan[] aiCopyWritingSpanArr = (AiCopyWritingSpan[]) editable.getSpans(0, LJIJI(editable).length(), AiCopyWritingSpan.class);
        Arrays.sort(aiCopyWritingSpanArr, new AComparatorS438S0100000_18_I1(editable, 9));
        return aiCopyWritingSpanArr;
    }

    public final MentionSpan[] LJIJ(Editable editable) {
        if ((editable == null && (editable = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYbRUvkaU+ZOh1DcVrsq9J9k+eABnv+LVzL+18pMjRXzCFE9vxXEjabklWED3bNkaDnRBPdIGF7NV4I38ecCDYgoWM2NvaQdz+g4D+ac8v4/jPqj33TC0LdLBT/gZXRZ5ISyk=", (String[]) null))) == null) || TextUtils.isEmpty(editable.toString())) {
            return null;
        }
        MentionSpan[] mentionSpanArr = (MentionSpan[]) editable.getSpans(0, LJIJI(editable).length(), MentionSpan.class);
        Arrays.sort(mentionSpanArr, new AComparatorS438S0100000_18_I1(editable, 10));
        return mentionSpanArr;
    }

    public String LJIJI(Editable editable) {
        return editable != null ? editable.toString() : "";
    }

    public final C110170ds1 LJIJJ(int i, int i2) {
        List<C110170ds1> list = this.LLJL;
        if (list == null) {
            return null;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            C110170ds1 c110170ds1 = (C110170ds1) it2.next();
            if (c110170ds1.LIZ(i, i2)) {
                return c110170ds1;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIL() {
        this.LLJL = new ArrayList(5);
        this.LLJJJJJIL = -65536;
        addTextChangedListener(new C0dYS() { // from class: X.0dYt
            {
                super("MentionEditText");
            }

            @Override // X.C0dYS, android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                super.afterTextChanged(editable);
            }

            @Override // X.C0dYS, android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                super.beforeTextChanged(charSequence, i, i2, i3);
            }

            @Override // X.C0dYS, android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                super.onTextChanged(charSequence, i, i2, i3);
                if (i3 != 1 || TextUtils.isEmpty(charSequence) || '@' != charSequence.toString().charAt(i) || this.LLJJIJI.LLLIIIIL == null) {
                    return;
                }
                0AG4 r2 = new 0AG4();
                r2.LJ("enter_method", "input");
                C110380dsM c110380dsM = this.LLJJIJI;
                0u4d.LIZJ(c110380dsM.LLL, r2, c110380dsM.LLLFF);
                047M.LJIIZILJ("click_video_at", r2.LIZ);
                this.LLJJIJI.LLLIIIIL.LIZ();
            }
        });
        Context context = getContext();
        if (context == null || context.getResources().getConfiguration().getLayoutDirection() != 1) {
            return;
        }
        setTextAlignment(5);
        setGravity(getGravity() | 8388611);
    }

    public void LJJ(AiCopyWritingSpan aiCopyWritingSpan, C110170ds1 c110170ds1) {
    }

    public void LJJI(MentionSpan mentionSpan, C110170ds1 c110170ds1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIFFI() {
        Iterator<TextWatcher> it2 = this.LLLIIIL.iterator();
        while (it2.hasNext()) {
            super/*android.widget.EditText*/.removeTextChangedListener(it2.next());
        }
    }

    public final CharSequence LJJII(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        for (Object obj : spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), Object.class)) {
            spannableStringBuilder.removeSpan(obj);
        }
        return spannableStringBuilder;
    }

    public void addHashTag(String str) {
    }

    public final void addMentionUser(int i, String str, String str2, String str3) {
        LJIIIZ(i, str, str2, str3);
    }

    public void addNormalHashTag(String str) {
    }

    @Override // X.C110400dsO
    public final void addTextChangedListener(TextWatcher textWatcher) {
        super.addTextChangedListener(textWatcher);
        List<TextWatcher> list = this.LLLIIIL;
        if (list == null || textWatcher == null) {
            return;
        }
        list.add(textWatcher);
    }

    public String getAdTag() {
        return "";
    }

    public List<TextExtraStruct> getCompatTextExtraStructList() {
        return getTextExtraStructList();
    }

    public List<String> getMentionVideoIdList() {
        MentionSpan[] mentionSpanArrLJIJ = LJIJ(null);
        ArrayList arrayList = new ArrayList();
        if (mentionSpanArrLJIJ != null) {
            for (MentionSpan mentionSpan : mentionSpanArrLJIJ) {
                if (mentionSpan.mType == 5) {
                    arrayList.add(mentionSpan.awemeId);
                }
            }
        }
        return arrayList;
    }

    public String getNoAdTagText() {
        return 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYbh8AgXJLBLlAlzY3XPhxVQGs3I1mUr7LfnXrSnqSS8M=", (String[]) null)) != null ? 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYbh8AgXJLBLlAlzY3XPhxVQGs3I1mUr7LfnXrSnqSS8M=", (String[]) null)).toString() : "";
    }

    public int getPasteEnd() {
        return this.LLJLLL;
    }

    public int getPasteStart() {
        return this.LLJLLIL;
    }

    public String getPasteUrl() {
        return this.LLJZIJLIL;
    }

    public Editable getText() {
        Editable text;
        Object obj;
        03Iq r3 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYdBU5kZNpx80zMja1ZF2tY4XELTj/rnriFlZ+0kwE", (String[]) null);
        03OO r4 = new 03OO();
        Object[] objArr = new Object[0];
        03OU r11 = new 03OU(false, "()Landroid/text/Editable;", r3);
        03Of r1 = r4.LIZIZ(998, "com/ss/android/ugc/aweme/shortvideo/view/PostPageCaptionEditor", "getText", this, objArr, "android.text.Editable", r11);
        if (r1.LIZ) {
            r4.LIZ(998, "com/ss/android/ugc/aweme/shortvideo/view/PostPageCaptionEditor", "getText", (Object) null, objArr, this, r11, false);
            text = (Editable) r1.LIZIZ;
        } else {
            Object[] objArr2 = r1.LIZJ;
            C110380dsM c110380dsM = (objArr2 == null || (obj = objArr2[0]) == null) ? this : (01VA) obj;
            text = super/*X.01VA*/.getText();
            r4.LIZ(998, "com/ss/android/ugc/aweme/shortvideo/view/PostPageCaptionEditor", "getText", text, objArr, c110380dsM, r11, true);
        }
        if (((Boolean) C110440dsS.LIZ.getValue()).booleanValue()) {
            04Lo.LIZ().LJJIIZI();
        }
        return text;
    }

    /* renamed from: getText, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ CharSequence m66getText() {
        return 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYdBU5kZNpx804PSSmJFioIpaOFiRcfQWGS/mHwfHZOQ==", (String[]) null));
    }

    public ArrayList<TextExtraStruct> getTextExtraStructList() {
        Editable editableT = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYdBU5kfU5mvMzDya1fle9AJjSIW+cuWF1CmkBXRpTIn3AI0bob0JBbiKh6g==", (String[]) null));
        if (editableT == null || TextUtils.isEmpty(editableT.toString())) {
            return null;
        }
        ArrayList<TextExtraStruct> arrayList = new ArrayList<>();
        for (MentionSpan mentionSpan : LJIJ(null)) {
            if (mentionSpan.mType == 0) {
                mentionSpan.mStruct.setStart(editableT.getSpanStart(mentionSpan));
                mentionSpan.mStruct.setEnd(editableT.getSpanEnd(mentionSpan));
                arrayList.add(mentionSpan.mStruct);
            }
        }
        return arrayList;
    }

    public int getUrlEnd() {
        return this.LLJLL;
    }

    public int getUrlStart() {
        return this.LLJLILLLLZIIL;
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        final InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        return new InputConnectionWrapper(inputConnectionOnCreateInputConnection, this) { // from class: X.0dsV
            public final C110380dsM LIZ;

            {
                this.LIZ = this;
            }

            public final boolean LIZIZ(int i, CharSequence charSequence, boolean z) {
                Editable editableT = 03Ir.t(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WCtcTBEigOMP5DBq8e5GXgv8svtZXbguVtXUMWrDX6OpoZbGWOI8XmNlEXGbiIMojLfxkZz4iCj8N7q9", (String[]) null));
                return editableT != null && LIZJ(BaseInputConnection.getComposingSpanStart(editableT), BaseInputConnection.getComposingSpanEnd(editableT), i, charSequence, z);
            }

            public final boolean LIZJ(int i, int i2, int i3, CharSequence charSequence, boolean z) {
                SpannableStringBuilder spannableStringBuilder;
                Editable editableT = 03Ir.t(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WCtcTBEigO8V/TNs5uJlXCr9r+deGvXHBn1/XvQrgJJo6D9GC7l8uAg+3qI7yy1FXksBzOU=", (String[]) null));
                if (((Boolean) C110480dsW.LIZ.getValue()).booleanValue() && editableT != null && i >= 0 && i < i2 && i2 <= editableT.length()) {
                    for (MentionSpan mentionSpan : (MentionSpan[]) editableT.getSpans(i, i2, MentionSpan.class)) {
                        int spanStart = editableT.getSpanStart(mentionSpan);
                        int spanEnd = editableT.getSpanEnd(mentionSpan);
                        int i4 = mentionSpan.mType;
                        if ((i4 == 0 || i4 == 5) && i >= spanStart && i < spanEnd && spanEnd <= i2) {
                            int i5 = spanEnd - i;
                            int i6 = 0;
                            while (true) {
                                spannableStringBuilder = (SpannableStringBuilder) charSequence;
                                if (i6 >= Math.min(i5, spannableStringBuilder.length()) || Character.toLowerCase(spannableStringBuilder.charAt(i6)) != Character.toLowerCase(editableT.charAt(i + i6))) {
                                    break;
                                }
                                i6++;
                            }
                            if (i6 < i5 && spanStart == i) {
                                return false;
                            }
                            beginBatchEdit();
                            if (!z) {
                                try {
                                    super.finishComposingText();
                                } finally {
                                    endBatchEdit();
                                }
                            }
                            int length = editableT.length();
                            editableT.replace(spanEnd, i2, charSequence, i6, spannableStringBuilder.length());
                            int length2 = (editableT.length() + i2) - length;
                            if (z) {
                                if (i6 == i5) {
                                    spanEnd = i;
                                }
                                setComposingRegion(spanEnd, length2);
                            }
                            int iMax = Math.max(0, Math.min(i3 > 0 ? (length2 + i3) - 1 : i + i3, editableT.length()));
                            setSelection(iMax, iMax);
                            return true;
                        }
                    }
                }
                return false;
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean commitText(CharSequence charSequence, int i) {
                try {
                    CharSequence charSequenceLJJII = this.LIZIZ.LJJII(charSequence);
                    if (this.LIZIZ.LLJLIL) {
                        return false;
                    }
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequenceLJJII;
                    if (!n1.LJ(spannableStringBuilder.toString())) {
                        if (LIZIZ(i, charSequenceLJJII, false)) {
                            return true;
                        }
                        return super.commitText(charSequenceLJJII, i);
                    }
                    if (this.LIZIZ.LJIIL(spannableStringBuilder.toString())) {
                        n1 n1Var = n1.LIZ;
                        String string = spannableStringBuilder.toString();
                        C110380dsM c110380dsM = this.LIZIZ;
                        int i2 = c110380dsM.LLJLILLLLZIIL;
                        int i3 = c110380dsM.LLJLL;
                        n1Var.getClass();
                        n1.LIZLLL(i2, i3, c110380dsM, string);
                    }
                    return true;
                } catch (NullPointerException unused) {
                    return true;
                }
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean deleteSurroundingText(int i, int i2) {
                Pair pair;
                int i3 = i;
                int i4 = i2;
                if (i3 < 0) {
                    int i5 = -i4;
                    i4 = -i3;
                    i3 = i5;
                } else if (i3 <= 2 && i4 == 0) {
                    Editable editableT = 03Ir.t(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TitARQQktpXZRtpFIWzP6ygy0XI5YNAsWs+XfvI=", (String[]) null));
                    if (editableT != null && editableT.length() > 0) {
                        0311 r3 = this.LIZIZ;
                        r3.getClass();
                        int length = editableT.length();
                        int iMax = Math.max(r3.getSelectionStart() - i3, 0);
                        int iMin = Math.min(r3.getSelectionEnd(), length);
                        CharacterStyle[] characterStyleArr = (CharacterStyle[]) editableT.getSpans(0, length, CharacterStyle.class);
                        int i6 = iMin;
                        int i7 = iMax;
                        boolean z = false;
                        boolean z2 = false;
                        for (CharacterStyle characterStyle : characterStyleArr) {
                            if ((!(characterStyle instanceof MentionSpan) || ((MentionSpan) characterStyle).mType != 1) && !(characterStyle instanceof StyleSpan)) {
                                int spanStart = editableT.getSpanStart(characterStyle);
                                int spanEnd = editableT.getSpanEnd(characterStyle);
                                if (!z && spanStart <= iMax && spanEnd > iMax) {
                                    i7 = spanStart;
                                    z = true;
                                }
                                if (!z2 && spanStart < iMin && spanEnd >= iMin) {
                                    i6 = spanEnd;
                                    z2 = true;
                                }
                                if (z && z2) {
                                    break;
                                }
                            }
                        }
                        if (i7 > i6) {
                            int i8 = i6;
                            i6 = i7;
                            i7 = i8;
                        }
                        C110170ds1 c110170ds1LJIJJ = this.LIZIZ.LJIJJ(i7, i6);
                        if (c110170ds1LJIJJ != null) {
                            Iterator it2 = new ArrayList(Arrays.asList(MentionSpan.class, AiCopyWritingSpan.class)).iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    Boolean bool = Boolean.FALSE;
                                    pair = new Pair(bool, bool);
                                    break;
                                }
                                CharacterStyle[] characterStyleArr2 = (CharacterStyle[]) editableT.getSpans(c110170ds1LJIJJ.LIZIZ, c110170ds1LJIJJ.LIZJ, (Class) it2.next());
                                if (characterStyleArr2 != null && characterStyleArr2.length > 0) {
                                    pair = new Pair(Boolean.TRUE, Boolean.valueOf(sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67))));
                                }
                            }
                            if (((Boolean) pair.first).booleanValue()) {
                                return ((Boolean) pair.second).booleanValue();
                            }
                        }
                    }
                    return super.deleteSurroundingText(i3, i4);
                }
                return super.deleteSurroundingText(i3, i4);
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean finishComposingText() {
                return super.finishComposingText();
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean replaceText(int i, int i2, CharSequence charSequence, int i3, TextAttribute textAttribute) {
                if (LIZJ(Math.min(i, i2), Math.max(i, i2), i3, this.LIZIZ.LJJII(charSequence), false)) {
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 34) {
                    return super.replaceText(i, i2, charSequence, i3, textAttribute);
                }
                return false;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v0, types: [X.0dsM, android.view.View] */
            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean sendKeyEvent(KeyEvent keyEvent) {
                int i;
                ?? r2 = this.LIZIZ;
                View.OnKeyListener onKeyListener = r2.LLLIILIL;
                if (onKeyListener != 0) {
                    return onKeyListener.onKey(r2, keyEvent.getKeyCode(), keyEvent);
                }
                if (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 67) {
                    return super.sendKeyEvent(keyEvent);
                }
                int selectionStart = this.LIZ.getSelectionStart();
                C110170ds1 c110170ds1LJIJJ = this.LIZIZ.LJIJJ(selectionStart, this.LIZ.getSelectionEnd());
                if (c110170ds1LJIJJ == null) {
                    this.LIZIZ.LLJJL = false;
                    return super.sendKeyEvent(keyEvent);
                }
                C110380dsM c110380dsM = this.LIZIZ;
                if (c110380dsM.LLJJL || selectionStart == (i = c110170ds1LJIJJ.LIZIZ)) {
                    c110380dsM.LLJJL = false;
                    return super.sendKeyEvent(keyEvent);
                }
                c110380dsM.LLJJL = true;
                c110380dsM.LLJJLIIIJLLLLLLLZ = c110170ds1LJIJJ;
                if (Build.VERSION.SDK_INT >= 25) {
                    setSelection(i, c110170ds1LJIJJ.LIZJ);
                    return true;
                }
                setSelection(c110170ds1LJIJJ.LIZJ, i);
                return true;
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean setComposingText(CharSequence charSequence, int i) {
                C110380dsM c110380dsM = this.LIZ;
                if (c110380dsM != null && c110380dsM.LLJLIL) {
                    return false;
                }
                CharSequence charSequenceLJJII = this.LIZIZ.LJJII(charSequence);
                if (LIZIZ(i, charSequenceLJJII, true)) {
                    return true;
                }
                return super.setComposingText(charSequenceLJJII, i);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof MentionEditText.MentionSavedState)) {
            super/*android.widget.EditText*/.onRestoreInstanceState(parcelable);
            return;
        }
        MentionEditText.MentionSavedState mentionSavedState = (MentionEditText.MentionSavedState) parcelable;
        super/*android.widget.EditText*/.onRestoreInstanceState(mentionSavedState.getSuperState());
        setText(mentionSavedState.LL);
        int iMin = Math.min(mentionSavedState.LLJJIJI, 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11RSB+RQM1io+g+0docojnIuVKJr7ZTW3IaO8gBCo6ehEWFA0KdGq3rOAfdtnKZsa5aQ==", (String[]) null)).length());
        if (iMin >= 0) {
            setSelection(iMin);
        }
        setTextExtraList(mentionSavedState.LLJJIJIIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Parcelable onSaveInstanceState() {
        MentionEditText.MentionSavedState mentionSavedState = new MentionEditText.MentionSavedState(super/*android.widget.EditText*/.onSaveInstanceState());
        mentionSavedState.LL = getNoAdTagText();
        mentionSavedState.LLJJIJI = Math.max(getSelectionEnd(), 0);
        mentionSavedState.LLJJIJIIJIL = getCompatTextExtraStructList();
        return mentionSavedState;
    }

    @Override // X.C110400dsO
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        String adTag = getAdTag();
        if (!TextUtils.isEmpty(adTag)) {
            int length = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11RSB/RRwkhgvgXH+BM1QHs7piMpDgJsUo", (String[]) null)).length() - adTag.length();
            if (i > length) {
                setSelection(length);
            } else if (i2 > length) {
                setSelection(i, length);
            }
        }
        C110170ds1 c110170ds1 = this.LLJJLIIIJLLLLLLLZ;
        if (c110170ds1 != null) {
            int i3 = c110170ds1.LIZIZ;
            if (i3 == i && c110170ds1.LIZJ == i2) {
                return;
            }
            if (i3 == i2 && c110170ds1.LIZJ == i) {
                return;
            }
        }
        C110170ds1 c110170ds1LJIJJ = LJIJJ(i, i2);
        if (c110170ds1LJIJJ != null && c110170ds1LJIJJ.LIZJ == i2) {
            this.LLJJL = false;
        }
        List<C110170ds1> list = this.LLJL;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                C110170ds1 c110170ds12 = (C110170ds1) it2.next();
                int i4 = c110170ds12.LIZIZ;
                if ((i > i4 && i < c110170ds12.LIZJ) || (i2 > i4 && i2 < c110170ds12.LIZJ)) {
                    try {
                        if (i == i2) {
                            int i5 = c110170ds12.LIZIZ;
                            int i6 = c110170ds12.LIZJ;
                            if ((i - i5) - (i6 - i) >= 0) {
                                i5 = i6;
                            }
                            setSelection(i5);
                            return;
                        }
                        int i7 = c110170ds12.LIZJ;
                        if (i2 < i7) {
                            setSelection(i, i7);
                        }
                        int i8 = c110170ds12.LIZIZ;
                        if (i > i8) {
                            setSelection(i8, i2);
                            return;
                        }
                        return;
                    } catch (IndexOutOfBoundsException unused) {
                        return;
                    }
                }
            }
        }
    }

    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        LJIILLIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTextContextMenuItem(int i) {
        VideoPublishEditModel videoPublishEditModel;
        InputFilter[] inputFilterArr;
        if (i != 16908322) {
            if (i == 16908321 && (videoPublishEditModel = this.LLL) != null) {
                047M.LJIIZILJ("post_page_copy_text", C0dTA.LIZ(videoPublishEditModel).LIZ);
            }
            return super/*X.01VA*/.onTextContextMenuItem(i);
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLL;
        if (videoPublishEditModel2 != null) {
            047M.LJIIZILJ("post_page_paste_text", C0dTA.LIZ(videoPublishEditModel2).LIZ);
        }
        if (this.LLJLIL) {
            return false;
        }
        setAddByPaste(true);
        Editable editableT = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11RSB4RQg1ph1nlHFYrhp+sklZ38TwYmVejJI=", (String[]) null));
        if (editableT == null) {
            return false;
        }
        InputFilter[] filters = getFilters();
        if (filters == null) {
            inputFilterArr = new InputFilter[]{new InputFilter() { // from class: X.0dsR
                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i2, int i3, Spanned spanned, int i4, int i5) {
                    return this.LIZ.LJJII(charSequence.subSequence(i2, i3));
                }
            }};
        } else {
            inputFilterArr = new InputFilter[filters.length + 1];
            System.arraycopy(filters, 0, inputFilterArr, 0, filters.length);
            inputFilterArr[filters.length] = new InputFilter() { // from class: X.0dsR
                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i2, int i3, Spanned spanned, int i4, int i5) {
                    return this.LIZ.LJJII(charSequence.subSequence(i2, i3));
                }
            };
        }
        setFilters(inputFilterArr);
        boolean zOnTextContextMenuItem = super/*X.01VA*/.onTextContextMenuItem(i);
        setFilters(filters);
        if (getPasteUrl() != null && getPasteStart() >= 0) {
            setHasUrlTransforming(true);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getPasteUrl());
            sbLIZ.append(" ");
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
            try {
                spannableString.setSpan(new 10jN(getContext(), this), spannableString.length() - 1, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
            editableT.replace(getPasteStart(), getPasteEnd(), spannableString);
            setUrlStart(getPasteStart());
            setUrlEnd(getUrlStart() + spannableString.length() + 1);
            editableT.insert(Math.min(getPasteStart() + spannableString.length(), editableT.length()), " ");
            n1 n1Var = n1.LIZ;
            String pasteUrl = getPasteUrl();
            int i2 = this.LLJLILLLLZIIL;
            int i3 = this.LLJLL;
            n1Var.getClass();
            n1.LIZLLL(i2, i3, this, pasteUrl);
        }
        setPasteUrl(null);
        setPasteStart(-1);
        setPasteEnd(-1);
        return zOnTextContextMenuItem;
    }

    public void removeHashTag() {
    }

    public final void removeMentionUser(String str) {
        Editable editableT;
        MentionSpan[] mentionSpanArrLJIJ;
        if (TextUtils.isEmpty(str) || (editableT = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WCtBTwYkqA06A26QYxqjfil4EsI+L3KSYNUVzhNv4Y1acRwkZefc", (String[]) null))) == null || (mentionSpanArrLJIJ = LJIJ(editableT)) == null) {
            return;
        }
        for (MentionSpan mentionSpan : mentionSpanArrLJIJ) {
            if (mentionSpan != null && mentionSpan.mType == 0 && str.equals(mentionSpan.mId)) {
                int spanStart = editableT.getSpanStart(mentionSpan);
                int spanEnd = editableT.getSpanEnd(mentionSpan);
                editableT.removeSpan(mentionSpan);
                editableT.delete(spanStart, spanEnd);
                return;
            }
        }
    }

    public void removeNormalHashTag(String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeTextChangedListener(TextWatcher textWatcher) {
        super/*android.widget.EditText*/.removeTextChangedListener(textWatcher);
        List<TextWatcher> list = this.LLLIIIL;
        if (list == null || textWatcher == null) {
            return;
        }
        list.remove(textWatcher);
    }

    public void setAddByPaste(boolean z) {
        this.LLJZ = z;
    }

    public void setAddChainSuccess(boolean z) {
        this.LLLFFI = z;
    }

    public void setAddVideoChain(boolean z) {
        this.LLLF = z;
    }

    public void setEnterFrom(String str) {
        this.LLLFF = str;
    }

    public void setHasUrlTransforming(boolean z) {
        this.LLJLIL = z;
    }

    public void setMentionTextColor(int i) {
        this.LLJJJJJIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnKeyListener(View.OnKeyListener onKeyListener) {
        this.LLLIILIL = onKeyListener;
        super/*android.widget.EditText*/.setOnKeyListener(onKeyListener);
    }

    public void setOnMentionInputListener(InterfaceC103780dYu interfaceC103780dYu) {
        this.LLLIIIIL = interfaceC103780dYu;
    }

    public void setPasteEnd(int i) {
        this.LLJLLL = i;
    }

    public void setPasteStart(int i) {
        this.LLJLLIL = i;
    }

    public void setPasteUrl(String str) {
        this.LLJZIJLIL = str;
    }

    public void setPlaceHolderColor(int i) {
        this.LLJJJJLIIL = i;
    }

    public void setRepasteUrl(boolean z) {
        this.LLLFZ = z;
    }

    public void setRepasteUrlSuccess(boolean z) {
        this.LLLI = z;
    }

    public void setShouldDisableTrim(boolean z) {
        this.LLLII = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0dcI] */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        try {
            super/*android.widget.EditText*/.setText(charSequence, bufferType);
        } catch (Exception unused) {
        }
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new Runnable(this) { // from class: X.0dcI
                public final WeakReference<C110380dsM> LL;

                {
                    this.LL = new WeakReference<>(this);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MentionEditText$SetSelectionRunnable@9b5a.run");
                    try {
                        C110380dsM c110380dsM = this.LL.get();
                        if (c110380dsM != null) {
                            c110380dsM.setSelection(03Ir.t(c110380dsM, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SSFBfwMyuj/KxBdBFxEtpj9jQXD1x065Nuth23xGMZ9Ev7hZZ3nKVWOTaEJ+VjJKBxtNgh6S8yT1BtD+oNUaRYIZ83mu9PSzF0qZtLodgI+6m0xpvhdHedVMhrB7FUTx9A==", (String[]) null)).length());
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MentionEditText$SetSelectionRunnable@9b5a.run");
                    }
                    02xm.LIZIZ("MentionEditText$SetSelectionRunnable@9b5a.run");
                }
            };
        }
        if (03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WStYdBU5kS9cvcKnOygHn0wqmpSAIpG4gvlDQsKcUdYOuMWZtgsHCVFEL+Sx/ey00xthGrQyFAZ98pIJHrztE7M5JC7sFf8=", (String[]) null)).length() > 0) {
            HandlerHook.viewPost(this, this.LLJJJJ);
        }
    }

    public void setTextExtraList(List<TextExtraStruct> list) {
        Editable editableT;
        this.LLJJL = false;
        List<C110170ds1> list2 = this.LLJL;
        if (list2 != null) {
            ((ArrayList) list2).clear();
        }
        if (list == null || list.isEmpty() || (editableT = 03Ir.t(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WStYdBU5kUkMhdqnASBbhw5ssdGiPJGC4MEPNdlHSnhRL/6I", (String[]) null))) == null || TextUtils.isEmpty(editableT.toString())) {
            return;
        }
        int length = editableT.length();
        for (TextExtraStruct textExtraStruct : list) {
            if (textExtraStruct.getType() == 0 || textExtraStruct.getType() == 5) {
                if (textExtraStruct.getStart() <= length && textExtraStruct.getEnd() <= length && textExtraStruct.getStart() <= textExtraStruct.getEnd() && textExtraStruct.getStart() >= 0) {
                    MentionSpan mentionSpan = new MentionSpan(editableT.subSequence(textExtraStruct.getStart(), textExtraStruct.getEnd()).toString(), textExtraStruct.getUserId(), this.LLJJJJJIL, textExtraStruct.getType(), textExtraStruct.getAtUserType(), textExtraStruct.getCommentId(), textExtraStruct.getSecUid());
                    if (!TextUtils.isEmpty(textExtraStruct.getAwemeId())) {
                        String awemeId = textExtraStruct.getAwemeId();
                        mentionSpan.awemeId = awemeId;
                        mentionSpan.mStruct.setAwemeId(awemeId);
                    }
                    mentionSpan.LIZ(textExtraStruct.getSubtype());
                    editableT.setSpan(mentionSpan, textExtraStruct.getStart(), textExtraStruct.getEnd(), 33);
                    ((ArrayList) this.LLJL).add(new C110170ds1(textExtraStruct.getStart(), textExtraStruct.getEnd()));
                }
            }
        }
    }

    public void setTransformingUrlRemoved(boolean z) {
        this.LLLIIII = z;
    }

    public void setUrlEnd(int i) {
        this.LLJLL = i;
    }

    public void setUrlStart(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public void setVideoPublishEditModel(VideoPublishEditModel videoPublishEditModel) {
        this.LLL = videoPublishEditModel;
    }
}
