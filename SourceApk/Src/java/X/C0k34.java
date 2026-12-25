package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.BitrateAudioStruct;
import com.ss.android.ugc.aweme.feed.model.BitrateMetaStruct;
import com.ss.android.ugc.aweme.feed.model.BitrateUrlStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.video.PlayTokenAuth;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimPlayTokenAuth;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0K34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K34 {
    public static BitRate LIZ(SimBitRate simBitRate) {
        if (simBitRate == null) {
            return null;
        }
        BitRate bitRate = (BitRate) simBitRate.origin;
        bitRate.setBytevc1(simBitRate.getIsBytevc1());
        bitRate.setPlayAddr(LJFF(simBitRate.playAddrBytevc1));
        bitRate.setPlayAddr(LJFF(simBitRate.getPlayAddr()));
        bitRate.setBitRate(simBitRate.getBitRate());
        bitRate.setGearName(simBitRate.getGearName());
        bitRate.setQualityType(simBitRate.getQualityType());
        bitRate.setHdrType(simBitRate.getHdrType());
        bitRate.setHdrBit(simBitRate.getHdrBit());
        bitRate.setFormat(simBitRate.getFormat());
        bitRate.setFidProfileLabels(simBitRate.getFidProfileLabels());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simBitRate.getFps());
        sbLIZ.append("");
        bitRate.fps = 02y4.LIZIZ(sbLIZ);
        return bitRate;
    }

    public static SimAudioBitrate LIZIZ(BitrateAudioStruct bitrateAudioStruct) {
        C0HAJ c0haj = null;
        C31360HAp c31360HAp = null;
        if (bitrateAudioStruct == null) {
            return null;
        }
        SimAudioBitrate simAudioBitrate = new SimAudioBitrate();
        BitrateMetaStruct audioMeta = bitrateAudioStruct.getAudioMeta();
        if (audioMeta != null) {
            C0HAJ c0haj2 = new C0HAJ();
            BitrateUrlStruct urlList = audioMeta.getUrlList();
            if (urlList != null) {
                c31360HAp = new C31360HAp();
                c31360HAp.setMainUrl(urlList.getMainUrl());
                c31360HAp.setBackupUrl(urlList.getBackupUrl());
                c31360HAp.setFallbackUrl(urlList.getFallbackUrl());
            }
            c0haj2.setUrlList(c31360HAp);
            c0haj2.setEncodedType(audioMeta.getEncodedType());
            c0haj2.setMediaType(audioMeta.getMediaType());
            c0haj2.setLogoType(audioMeta.getLogoType());
            c0haj2.setDefinition(audioMeta.getDefinition());
            c0haj2.setQuality(audioMeta.getQuality());
            c0haj2.setQualityDesc(audioMeta.getQualityDesc());
            c0haj2.setFormat(audioMeta.getFormat());
            c0haj2.setWidth(audioMeta.getWidth());
            c0haj2.setHeight(audioMeta.getHeight());
            c0haj2.setBitrate(audioMeta.getBitrate());
            c0haj2.setCodecType(audioMeta.getCodecType());
            c0haj2.setSize(audioMeta.getSize());
            c0haj2.setFps(audioMeta.getFps());
            c0haj2.setFileId(audioMeta.getFileId());
            c0haj2.setFileHash(audioMeta.getFileHash());
            c0haj2.setSubInfo(audioMeta.getSubInfo());
            c0haj2.setFidProfileLabels(audioMeta.getFidProfileLabels());
            c0haj = c0haj2;
        }
        simAudioBitrate.setAudioMeta(c0haj);
        simAudioBitrate.setAudioExtra(bitrateAudioStruct.getAudioExtra());
        simAudioBitrate.setQualityType((int) bitrateAudioStruct.getAudioQuality());
        return simAudioBitrate;
    }

    public static SimBitRate LIZJ(BitRate bitRate) {
        SimUrlModel simUrlModel = null;
        if (bitRate == null) {
            return null;
        }
        SimBitRate simBitRate = new SimBitRate();
        simBitRate.origin = bitRate;
        simBitRate.setBytevc1(bitRate.isBytevc1());
        VideoUrlModel playAddr = bitRate.getPlayAddr();
        if (playAddr != null) {
            simUrlModel = new SimUrlModel();
            simUrlModel.origin = playAddr;
            simUrlModel.setFileHash(playAddr.getFileHash());
            simUrlModel.setHeight(playAddr.getHeight());
            simUrlModel.setWidth(playAddr.getWidth());
            simUrlModel.setSize(playAddr.getSize());
            simUrlModel.setUri(playAddr instanceof VideoUrlModel ? playAddr.getOriginUri() : playAddr.getUri());
            simUrlModel.setUrlKey(playAddr.getUrlKey());
            simUrlModel.setUrlList(playAddr.getUrlList());
        }
        simBitRate.setPlayAddr(simUrlModel);
        simBitRate.setBitRate(bitRate.getBitRate());
        simBitRate.setGearName(bitRate.getGearName());
        simBitRate.setQualityType(bitRate.getQualityType());
        simBitRate.setHdrBit(bitRate.getHdrBit());
        simBitRate.setHdrType(bitRate.getHdrType());
        simBitRate.setFormat(bitRate.getFormat());
        simBitRate.setFidProfileLabels(bitRate.getFidProfileLabels());
        simBitRate.setFps(bitRate.getFps());
        return simBitRate;
    }

    public static SimVideo LIZLLL(Video video) {
        SimPlayTokenAuth simPlayTokenAuth;
        SimVideo simVideo = new SimVideo();
        simVideo.origin = video;
        simVideo.cdnUrlExpired = video.cdnUrlExpired;
        ArrayList arrayList = new ArrayList();
        if (video.getRawBitRate() != null) {
            Iterator it = new ArrayList(video.getRawBitRate()).iterator();
            while (it.hasNext()) {
                arrayList.add(LIZJ((BitRate) it.next()));
            }
        }
        simVideo.setBitRate(arrayList);
        ArrayList arrayList2 = new ArrayList();
        List list = video.bitRateAudio;
        if (list != null) {
            Iterator it2 = new ArrayList(list).iterator();
            while (it2.hasNext()) {
                arrayList2.add(LIZIZ((BitrateAudioStruct) it2.next()));
            }
        }
        simVideo.setAudioBitRate(arrayList2);
        PlayTokenAuth drmTokenAuth = video.getDrmTokenAuth();
        if (drmTokenAuth == null) {
            simPlayTokenAuth = null;
        } else {
            simPlayTokenAuth = new SimPlayTokenAuth();
            simPlayTokenAuth.origin = drmTokenAuth;
            simPlayTokenAuth.setAuth(drmTokenAuth.getAuth());
            simPlayTokenAuth.setVersion(drmTokenAuth.getVersionN());
            simPlayTokenAuth.setHostIndex(drmTokenAuth.getHostIndex());
            simPlayTokenAuth.setHosts(drmTokenAuth.getHosts());
            simPlayTokenAuth.setVid(drmTokenAuth.getVid());
            simPlayTokenAuth.setToken(drmTokenAuth.getToken());
        }
        simVideo.setDrmTokenAuth(simPlayTokenAuth);
        simVideo.setDuration(video.getDuration());
        simVideo.setHeight(video.getHeight());
        simVideo.setNeedSetCookie(video.isNeedSetCookie());
        long pb2AwemeMillis = video.getPb2AwemeMillis();
        if (0 == pb2AwemeMillis) {
            pb2AwemeMillis = System.currentTimeMillis();
            video.setPb2AwemeMillis(pb2AwemeMillis);
        }
        simVideo.setPb2AwemeMillis(pb2AwemeMillis);
        SimVideoUrlModel simVideoUrlModelLJ = LJ(video.getPlayAddr());
        simVideo.setPlayAddr(simVideoUrlModelLJ);
        if (simVideoUrlModelLJ != null && simVideoUrlModelLJ.getSourceId() != null) {
            simVideo.setSourceId(simVideoUrlModelLJ.getSourceId());
        }
        SimVideoUrlModel simVideoUrlModelLJ2 = LJ(video.getPlayAddrBytevc1());
        if (simVideoUrlModelLJ2 != null && simVideoUrlModelLJ2.getSourceId() != null) {
            simVideo.setSourceId(simVideoUrlModelLJ2.getSourceId());
        }
        simVideo.setPlayAddrBytevc1(simVideoUrlModelLJ2);
        SimVideoUrlModel simVideoUrlModelLJ3 = LJ(video.getH264PlayAddr());
        if (simVideoUrlModelLJ3 != null && simVideoUrlModelLJ3.getSourceId() != null) {
            simVideo.setSourceId(simVideoUrlModelLJ3.getSourceId());
        }
        simVideo.setRatio(video.getRatio());
        simVideo.setEnableIntertrustDrm(video.enableIntertrustDrm());
        simVideo.setMeta(video.getMeta());
        simVideo.setFormat(video.getFormat());
        simVideo.setVideoLength(video.getVideoLength());
        simVideo.setVideoModelStr(video.getVideoModelStr());
        simVideo.setVideoModelMap(video.getVideoModelMap());
        simVideo.setWidth(video.getWidth());
        simVideo.setDidProfileLabels(video.getDidProfileLabels());
        simVideo.setVidProfileLabels(video.getVidProfileLabels());
        return simVideo;
    }

    public static SimVideoUrlModel LJ(VideoUrlModel videoUrlModel) {
        if (videoUrlModel == null) {
            return null;
        }
        SimVideoUrlModel simVideoUrlModel = 03aJ.LJJJLZIJ() ? new SimVideoUrlModel(videoUrlModel.getSourceId()) : new SimVideoUrlModel();
        ((SimUrlModel) simVideoUrlModel).origin = videoUrlModel;
        long pb2AwemeMillis = videoUrlModel.getPb2AwemeMillis();
        if (0 == pb2AwemeMillis) {
            pb2AwemeMillis = System.currentTimeMillis();
            videoUrlModel.setPb2AwemeMillis(pb2AwemeMillis);
        }
        simVideoUrlModel.setPb2AwemeMillis(pb2AwemeMillis);
        ArrayList arrayList = new ArrayList();
        if (videoUrlModel.getRawBitRate() != null) {
            Iterator it = new ArrayList(videoUrlModel.getRawBitRate()).iterator();
            while (it.hasNext()) {
                arrayList.add(LIZJ((BitRate) it.next()));
            }
        }
        simVideoUrlModel.setBitRate(arrayList);
        ArrayList arrayList2 = new ArrayList();
        List audioBitrate = videoUrlModel.getAudioBitrate();
        if (audioBitrate != null) {
            Iterator it2 = new ArrayList(audioBitrate).iterator();
            while (it2.hasNext()) {
                arrayList2.add(LIZIZ((BitrateAudioStruct) it2.next()));
            }
        }
        simVideoUrlModel.setAudioBitRate(arrayList2);
        simVideoUrlModel.setMeta(videoUrlModel.getMeta());
        simVideoUrlModel.setDidProfileLabels(videoUrlModel.getDidProfileLabels());
        simVideoUrlModel.setVidProfileLabels(videoUrlModel.getVidProfileLabels());
        simVideoUrlModel.setFormat(videoUrlModel.getFormat());
        simVideoUrlModel.setAspectRatio(videoUrlModel.getAspectRatio());
        simVideoUrlModel.setCdnUrlExpired(videoUrlModel.getCdnUrlExpired());
        simVideoUrlModel.setDashVideoModelStr(videoUrlModel.getDashVideoModelStr());
        simVideoUrlModel.setDashVideoModelMap(videoUrlModel.getDashVideoModelMap());
        simVideoUrlModel.setFileCheckSum(videoUrlModel.getFileCheckSum());
        simVideoUrlModel.setBytevc1(videoUrlModel.isBytevc1());
        simVideoUrlModel.setRatio(videoUrlModel.getRatio());
        simVideoUrlModel.setVr(videoUrlModel.isVr());
        simVideoUrlModel.setSourceId(videoUrlModel.getSourceId());
        simVideoUrlModel.setDuration(videoUrlModel.getDuration());
        simVideoUrlModel.setFileHash(videoUrlModel.getFileHash());
        simVideoUrlModel.setHeight(videoUrlModel.getHeight());
        simVideoUrlModel.setWidth(videoUrlModel.getWidth());
        simVideoUrlModel.setSize(videoUrlModel.getSize());
        simVideoUrlModel.setUri(videoUrlModel.getOriginUri());
        simVideoUrlModel.setUrlKey(videoUrlModel.getUrlKey());
        simVideoUrlModel.setUrlList(videoUrlModel.getUrlList());
        if (!TextUtils.isEmpty(videoUrlModel.getDashVideoId())) {
            simVideoUrlModel.setDashVideoId(videoUrlModel.getDashVideoId());
        }
        if (videoUrlModel.getHitBitrate() != null) {
            simVideoUrlModel.setHitBitrate(videoUrlModel.getHitBitrate());
        }
        if (videoUrlModel.getHitDashVideoBitrate() != null) {
            simVideoUrlModel.setHitDashVideoBitrate(LIZJ(videoUrlModel.getHitDashVideoBitrate()));
        }
        if (videoUrlModel.getHitDashAudioBitrate() != null) {
            simVideoUrlModel.setHitDashAudioBitrate(LIZIZ(videoUrlModel.getHitDashAudioBitrate()));
        }
        return simVideoUrlModel;
    }

    public static UrlModel LJFF(SimUrlModel simUrlModel) {
        Object obj;
        if (simUrlModel == null || (obj = simUrlModel.origin) == null) {
            return null;
        }
        UrlModel urlModel = (UrlModel) obj;
        urlModel.setFileHash(simUrlModel.getFileHash());
        urlModel.setHeight(simUrlModel.getHeight());
        urlModel.setWidth(simUrlModel.getWidth());
        urlModel.setSize(simUrlModel.getSize());
        urlModel.setUri(simUrlModel instanceof SimVideoUrlModel ? ((SimVideoUrlModel) simUrlModel).getOriginUri() : simUrlModel.getUri());
        urlModel.setUrlKey(simUrlModel.getUrlKey());
        urlModel.setUrlList(simUrlModel.getUrlList());
        return urlModel;
    }
}
