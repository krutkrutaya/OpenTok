package X;

import Y.AComparatorS25S0000000_22_I1;
import android.content.Context;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.subtitle.r2;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.0p3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3S {
    public static final boolean LIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLJILJILJ((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
            while (it3.hasNext()) {
                if (!LJFF((NLETrackSlot) it3.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean LIZIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getTrackType() == NLETrackType.VIDEO || l.LLLJL(nLETrack) || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION") || l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack) || l.LLJI(nLETrack)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
            while (it3.hasNext()) {
                if (LIZJ((NLETrackSlot) it3.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LIZJ(NLETrackSlot nLETrackSlot) {
        NLEResourceAV aVFile;
        NLESegmentVideo nLESegmentVideo = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        boolean enableAudio = nLESegmentVideo != null ? nLESegmentVideo.getEnableAudio() : true;
        NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        return (nLESegmentAudio == null || (aVFile = nLESegmentAudio.getAVFile()) == null || aVFile.getHasAudio()) && enableAudio;
    }

    public static final boolean LIZLLL(Iterable iterable, String str) {
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((18zU) it.next()).getValue(), str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJFF(NLETrackSlot nLETrackSlot) {
        NLEResourceAV aVFile;
        NLESegmentVideo nLESegmentVideo = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        boolean enableAudio = nLESegmentVideo != null ? nLESegmentVideo.getEnableAudio() : true;
        NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        boolean hasAudio = (nLESegmentAudio == null || (aVFile = nLESegmentAudio.getAVFile()) == null) ? true : aVFile.getHasAudio();
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        return (!Intrinsics.LJ(mainSegment != null ? Float.valueOf(l.LLD(mainSegment)) : null, 0.0f) && hasAudio && enableAudio) ? false : true;
    }

    public static final ArrayList<TextStickerData> LJI(18LM r8, Integer num, Integer num2) {
        VideoPublishEditModel editModel;
        if (r8 == null) {
            return null;
        }
        ArrayList<TextStickerData> arrayList = new ArrayList<>();
        a.LIZ.getClass();
        if (a.LIZJ) {
            EditModelProvider.Companion.getClass();
            editModel = C95180okL.LIZ().getEditModel();
        } else {
            editModel = null;
        }
        boolean z = editModel != null && o5.LJJLIIIJJIZ(editModel);
        Iterator<NLETrackSlot> it = C100430oso.LIZJ(C0p33.LJI(r8)).iterator();
        while (it.hasNext()) {
            TextStickerData textStickerDataLJIIIIZZ = LJIIIIZZ(it.next(), !z);
            if (num2 != null && num != null) {
                textStickerDataLJIIIIZZ.setX(textStickerDataLJIIIIZZ.getX() * num.intValue());
                textStickerDataLJIIIIZZ.setY(textStickerDataLJIIIIZZ.getY() * num2.intValue());
            }
            arrayList.add(textStickerDataLJIIIIZZ);
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS25S0000000_22_I1(63), arrayList);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public static final boolean LJII(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        r2.LIZ.getClass();
        if (r2.LIZ(videoPublishEditModel, nLEModel)) {
            return false;
        }
        if (C101760oux.LJII(nLEModel) && 196E.LIZ(videoPublishEditModel)) {
            return false;
        }
        return LJIIJJI(nLEModel);
    }

    public static final TextStickerData LJIIIIZZ(NLETrackSlot nLETrackSlot, boolean z) {
        TextStickerData textStickerDataLIZIZ = C103030ox0.LIZIZ(nLETrackSlot.getExtra("text_sticker_data"));
        textStickerDataLIZIZ.setRotation(nLETrackSlot.getRotation());
        textStickerDataLIZIZ.setScale(nLETrackSlot.getScale());
        long j = 1000;
        textStickerDataLIZIZ.setStartTime((int) (nLETrackSlot.getStartTime() / j));
        textStickerDataLIZIZ.setEndTime((int) (nLETrackSlot.getEndTime() / j));
        textStickerDataLIZIZ.setColor(CastIntegerProtector.parseInt(nLETrackSlot.getExtra("color")));
        textStickerDataLIZIZ.setTextWrapList(C103030ox0.LIZJ(nLETrackSlot.getExtra("text_wrap_list")));
        textStickerDataLIZIZ.setFontType(nLETrackSlot.getExtra("font_type"));
        textStickerDataLIZIZ.setAlign(CastIntegerProtector.parseInt(nLETrackSlot.getExtra("align")));
        textStickerDataLIZIZ.setBgMode(CastIntegerProtector.parseInt(nLETrackSlot.getExtra("bg_mode")));
        textStickerDataLIZIZ.setTextStr(nLETrackSlot.getExtra("text"));
        textStickerDataLIZIZ.setX(nLETrackSlot.getTransformX() + (z ? 0.5f : 0.0f));
        textStickerDataLIZIZ.setY(nLETrackSlot.getTransformY() + (z ? 0.5f : 0.0f));
        textStickerDataLIZIZ.setPlaceholderSlotId(nLETrackSlot.getUUID());
        return textStickerDataLIZIZ;
    }

    public static final ArrayList LJIIIZ(Context context, List list) {
        int iNextIndex;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TextStickerData textStickerData = (TextStickerData) it.next();
            ArrayList arrayList2 = new ArrayList();
            int size = textStickerData.getWords().size();
            if (1 <= size) {
                int i = 1;
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    if (i == textStickerData.getWords().size() || (!LIZLLL(03BU.LJIILLIIL(18zU.values()), ((Word) ListProtector.get(textStickerData.getWords(), i2)).getTag()) && LIZLLL(03BU.LJIILLIIL(18zU.values()), ((Word) ListProtector.get(textStickerData.getWords(), i)).getTag()))) {
                        long startTime = ((Word) ListProtector.get(textStickerData.getWords(), i3)).getStartTime();
                        long endTime = ((Word) ListProtector.get(textStickerData.getWords(), i2)).getEndTime();
                        TextStickerData textStickerDataM627clone = textStickerData.m627clone();
                        int i4 = (int) startTime;
                        textStickerDataM627clone.setStartTime(i4);
                        int i5 = (int) endTime;
                        textStickerDataM627clone.setEndTime(i5);
                        textStickerDataM627clone.setUiStartTime(i4);
                        textStickerDataM627clone.setUiEndTime(i5);
                        textStickerDataM627clone.setWords(03SI.LJZI(textStickerDataM627clone.getWords(), 03K8.LJIIZILJ(i3, i)));
                        textStickerDataM627clone.setTextStr(03SI.LJJLIIIJLJLI(textStickerDataM627clone.getWords(), "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(477), 30));
                        textStickerDataM627clone.setTextWrapList(0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZJ(1Rws.LIZJ(textStickerDataM627clone, context))}));
                        textStickerDataM627clone.setInlineTextStyles(03FD.INSTANCE);
                        arrayList2.add(textStickerDataM627clone);
                        i3 = i;
                    }
                    if (i < textStickerData.getWords().size() && (!c0.LJJJJJ(((Word) ListProtector.get(textStickerData.getWords(), i)).getText()))) {
                        i2 = i;
                    }
                    if (i == size) {
                        break;
                    }
                    i++;
                }
            }
            if (arrayList2.isEmpty()) {
                arrayList2.add(textStickerData);
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                TextStickerData textStickerData2 = (TextStickerData) it2.next();
                List<Word> words = textStickerData2.getWords();
                ListIterator<Word> listIterator = words.listIterator(words.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    }
                    if (LIZLLL(03BU.LJLJLLL(18zU.values()), listIterator.previous().getTag())) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                List listLJZI = 03SI.LJZI(textStickerData2.getWords(), new IntRange(0, iNextIndex));
                if (!listLJZI.isEmpty()) {
                    Word word = new Word(0L, 0L, "", "", false, false);
                    word.setStartTime(((Word) 03SI.LJJL(listLJZI)).getStartTime());
                    word.setEndTime(((Word) 03SI.LJJLIIJ(listLJZI)).getEndTime());
                    word.setText(03SI.LJJLIIIJLJLI(listLJZI, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(478), 30));
                    word.setTag(((Word) 03SI.LJJL(listLJZI)).getTag());
                    textStickerData2.setWords(03SI.LJLJLLL(Collections.singletonList(word), 03SI.LJZI(textStickerData2.getWords(), 03K8.LJIIZILJ(iNextIndex + 1, textStickerData2.getWords().size()))));
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                arrayList.add(it3.next());
            }
        }
        return arrayList;
    }

    public static final ArrayList<CaptionUtterance> LJIIJ(List<TextStickerData> list) {
        ArrayList<CaptionUtterance> arrayList = new ArrayList<>();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new CaptionUtterance((TextStickerData) it.next()));
        }
        return arrayList;
    }

    public static final boolean LJIIJJI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getTrackType() == NLETrackType.VIDEO || l.LLLJL(nLETrack) || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION") || l.LLJI(nLETrack)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
            while (it3.hasNext()) {
                if (!LJFF((NLETrackSlot) it3.next())) {
                    return false;
                }
            }
        }
        return true;
    }
}
