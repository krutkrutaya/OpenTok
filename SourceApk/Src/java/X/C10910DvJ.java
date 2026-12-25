package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.lynx.xsearch.config.SearchEcomDecouplingChannelSettings;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew;
import defpackage.i;
import java.util.List;

/* renamed from: X.0DvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10910DvJ extends i {
    public final 0IN1 LLJJIJIIJIL = new 0IN1();
    public final 0IN2 LLJJIJIL = new 0IN2();

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r28) {
        String str;
        0RZa r3;
        String str2;
        DynamicPatch dynamicPatch;
        String str3;
        0RZa r32;
        String str4;
        DynamicPatch dynamicPatch2;
        04OA r0;
        0Cq2 r02;
        0GBf r03;
        i.b bVar = (i.b) xBaseParamModel;
        0CeB r04 = ((0B1w) this).IBridgeSdkContext;
        String str5 = (r04 == null || (r0 = r04.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null || (r03 = r02.LJIIIIZZ) == null) ? null : r03.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name: ");
        sbLIZ.append(getName());
        sbLIZ.append(" channel: ");
        sbLIZ.append(str5);
        02y4.LIZIZ(sbLIZ);
        if (str5 == null ? false : SearchEcomDecouplingChannelSettings.LIZ(str5)) {
            final 0IN2 r8 = this.LLJJIJIL;
            r8.getClass();
            r8.LIZIZ = 0RLE.LIZ.LIZ(CastIntegerProtector.parseInt(bVar.getSessionId()));
            i.d params = bVar.getParams();
            if (params == null || r8.LIZIZ == null) {
                0JqH.LIZ(completionBlock, -1, "params null", (XBaseResultModel) null, 4);
                return;
            }
            try {
                SearchApiNew.RealApi realApiLIZ = SearchApiNew.LIZ();
                String searchId = params.getSearchId();
                if (searchId == null) {
                    searchId = "";
                }
                String query = params.getQuery();
                if (query == null) {
                    query = "";
                }
                String backtrace = params.getBacktrace();
                if (backtrace == null) {
                    backtrace = "";
                }
                String logId = params.getLogId();
                if (logId == null) {
                    logId = "";
                }
                final String tokenType = params.getTokenType();
                if (tokenType == null) {
                    tokenType = "";
                }
                Number cursor = params.getCursor();
                if (cursor == null) {
                    cursor = 0;
                }
                long jLongValue = cursor.longValue();
                final String searchResultId = params.getSearchResultId();
                if (searchResultId == null) {
                    searchResultId = "";
                }
                0CeB r33 = ((0B1w) this).IBridgeSdkContext;
                final i.c cVarLIZJ = 0GAw.LIZJ(i.c.class, r33 != null ? r33.getContainerID() : null);
                final String ecomApiVersion = params.getEcomApiVersion();
                0RZa r34 = r8.LIZIZ;
                if (r34 != null && (str3 = r34.LJFF) != null && str3.length() != 0 && ((r32 = r8.LIZIZ) == null || (dynamicPatch2 = r32.LIZ) == null || dynamicPatch2.getOriginType() != 52)) {
                    0RZa r1 = r8.LIZIZ;
                    if (r1 == null || (str4 = r1.LJFF) == null) {
                        str4 = "";
                    }
                    cVarLIZJ.setData(str4);
                    completionBlock.onSuccess(cVarLIZJ, "");
                    return;
                }
                C1BG8.LIZIZ.getClass();
                if (C1BG8.LIZJ(tokenType)) {
                    C1BG8.LIZIZ.LIZ(((0B1w) this).IBridgeSdkContext, params, completionBlock, new C1BG9() { // from class: X.1BHU
                        @Override // X.C1BG9
                        public final void LIZ(SearchHorizontalData searchHorizontalData, String str6) {
                            DynamicPatch dynamicPatch3;
                            List awemeList;
                            0RZa r05;
                            DynamicPatch dynamicPatch4;
                            List awemeList2;
                            DynamicPatch dynamicPatch5;
                            List awemeList3;
                            0RZa r06;
                            DynamicPatch dynamicPatch6;
                            List awemeListRaw;
                            DynamicPatch dynamicPatch7;
                            0RZa r07 = r8.LIZIZ;
                            if (r07 == null || (dynamicPatch7 = r07.LIZ) == null || dynamicPatch7.getOriginType() != 52) {
                                if (searchHorizontalData != null) {
                                    List list = searchHorizontalData.awemeListRaw;
                                    if (list != null && (r06 = r8.LIZIZ) != null && (dynamicPatch6 = r06.LIZ) != null && (awemeListRaw = dynamicPatch6.getAwemeListRaw()) != null) {
                                        awemeListRaw.addAll(list);
                                    }
                                    List<Aweme> listLJJIII = searchHorizontalData.LJJIII();
                                    if (listLJJIII != null) {
                                        0IN2 r35 = r8;
                                        String str7 = ecomApiVersion;
                                        String str8 = tokenType;
                                        String str9 = searchResultId;
                                        0RZa r08 = r35.LIZIZ;
                                        Aweme aweme = (r08 == null || (dynamicPatch5 = r08.LIZ) == null || (awemeList3 = dynamicPatch5.getAwemeList()) == null) ? null : (Aweme) 03SI.LJJLIIIJ(0, awemeList3);
                                        for (Aweme aweme2 : listLJJIII) {
                                            AwemeBizExtKt.setSearchFeedType(aweme2, "SearchLynxVideo");
                                            AwemeExtKt.appendExtraParamUseInSearch(aweme2, "token_type", str8);
                                            AwemeExtKt.appendExtraParamUseInSearch(aweme2, "search_result_id", str9);
                                            GlobalDoodleConfig globalDoodleConfig = ((SearchApiResult) searchHorizontalData).globalDoodleConfig;
                                            AwemeBizExtKt.setDisableMusicDspFreqCtrl(aweme2, globalDoodleConfig != null ? globalDoodleConfig.getDisableMusicDspFreqCtrl() : false);
                                            0Gj8.LIZJ(aweme2, 0Gj8.LJ(aweme));
                                        }
                                        if (03Tx.LIZ(str7) && (r05 = r35.LIZIZ) != null && (dynamicPatch4 = r05.LIZ) != null && (awemeList2 = dynamicPatch4.getAwemeList()) != null) {
                                            awemeList2.clear();
                                        }
                                        0RZa r09 = r35.LIZIZ;
                                        if (r09 != null && (dynamicPatch3 = r09.LIZ) != null && (awemeList = dynamicPatch3.getAwemeList()) != null) {
                                            awemeList.addAll(listLJJIII);
                                        }
                                    }
                                }
                                0RZa r010 = r8.LIZIZ;
                                if (r010 != null) {
                                    r010.LJFF = str6;
                                }
                            }
                        }
                    });
                    return;
                }
                08uT r35 = 06pK.LJIJJLI(realApiLIZ.LIZ(ecomApiVersion, searchId, query, backtrace, logId, tokenType, jLongValue, (Long) null)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ());
                final String str6 = tokenType;
                final String str7 = searchResultId;
                r35.LIZ(new 08k1<String>() { // from class: X.1BHY
                    public final void onError(Throwable th) {
                        CompletionBlock<i.c> completionBlock2 = completionBlock;
                        String message = th.getMessage();
                        if (message == null) {
                            message = "load more data fail";
                        }
                        0JqH.LIZ(completionBlock2, -1, message, (XBaseResultModel) null, 4);
                    }

                    public final void onSubscribe(03Bu r2) {
                        r8.LIZ = r2;
                    }

                    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                     */
                    /* JADX WARN: Removed duplicated region for block: B:54:0x00d1 A[Catch: 0Chs -> 0x0135, TryCatch #0 {0Chs -> 0x0135, blocks: (B:3:0x0005, B:5:0x001f, B:7:0x0023, B:9:0x0029, B:11:0x002d, B:13:0x0033, B:14:0x0036, B:16:0x003b, B:18:0x0041, B:20:0x004e, B:22:0x0052, B:24:0x0058, B:25:0x005e, B:26:0x0062, B:28:0x0068, B:32:0x0078, B:54:0x00d1, B:35:0x0081, B:38:0x008a, B:52:0x00c9, B:40:0x0092, B:42:0x0098, B:45:0x00af, B:47:0x00b4, B:49:0x00b8, B:50:0x00bc, B:44:0x00a0, B:56:0x00eb, B:58:0x00f1, B:60:0x00f5, B:62:0x00f9, B:64:0x00ff, B:65:0x0102, B:67:0x0106, B:69:0x010a, B:71:0x0110, B:72:0x0113, B:74:0x0119, B:75:0x011b), top: B:83:0x0005 }] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onSuccess(java.lang.Object r14) {
                        /*
                            Method dump skipped, instructions count: 344
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1BHY.onSuccess(java.lang.Object):void");
                    }
                });
                return;
            } catch (Exception e) {
                0GUb.LIZ("LoadMoreSearchVideoList", e);
                String message = e.getMessage();
                0JqH.LIZ(completionBlock, -1, message != null ? message : "", (XBaseResultModel) null, 4);
                return;
            }
        }
        final 0IN1 r82 = this.LLJJIJIIJIL;
        r82.getClass();
        r82.LIZIZ = 0RLE.LIZ.LIZ(CastIntegerProtector.parseInt(bVar.getSessionId()));
        i.d params2 = bVar.getParams();
        if (params2 == null || r82.LIZIZ == null) {
            0JqH.LIZ(completionBlock, -1, "params null", (XBaseResultModel) null, 4);
            return;
        }
        try {
            SearchApiNew.RealApi realApiLIZ2 = SearchApiNew.LIZ();
            String searchId2 = params2.getSearchId();
            if (searchId2 == null) {
                searchId2 = "";
            }
            String query2 = params2.getQuery();
            if (query2 == null) {
                query2 = "";
            }
            String backtrace2 = params2.getBacktrace();
            if (backtrace2 == null) {
                backtrace2 = "";
            }
            String logId2 = params2.getLogId();
            if (logId2 == null) {
                logId2 = "";
            }
            final String tokenType2 = params2.getTokenType();
            if (tokenType2 == null) {
                tokenType2 = "";
            }
            Number cursor2 = params2.getCursor();
            if (cursor2 == null) {
                cursor2 = 0;
            }
            long jLongValue2 = cursor2.longValue();
            final String searchResultId2 = params2.getSearchResultId();
            if (searchResultId2 == null) {
                searchResultId2 = "";
            }
            0CeB r36 = ((0B1w) this).IBridgeSdkContext;
            final i.c cVarLIZJ2 = 0GAw.LIZJ(i.c.class, r36 != null ? r36.getContainerID() : null);
            final String ecomApiVersion2 = params2.getEcomApiVersion();
            0RZa r37 = r82.LIZIZ;
            if (r37 != null && (str = r37.LJFF) != null && str.length() != 0 && ((r3 = r82.LIZIZ) == null || (dynamicPatch = r3.LIZ) == null || dynamicPatch.getOriginType() != 52)) {
                0RZa r12 = r82.LIZIZ;
                if (r12 == null || (str2 = r12.LJFF) == null) {
                    str2 = "";
                }
                cVarLIZJ2.setData(str2);
                completionBlock.onSuccess(cVarLIZJ2, "");
                return;
            }
            C1BG8.LIZIZ.getClass();
            if (C1BG8.LIZJ(tokenType2)) {
                C1BG8.LIZIZ.LIZ(((0B1w) this).IBridgeSdkContext, params2, completionBlock, new C1BG9() { // from class: X.1BHV
                    @Override // X.C1BG9
                    public final void LIZ(SearchHorizontalData searchHorizontalData, String str8) {
                        DynamicPatch dynamicPatch3;
                        List awemeList;
                        0RZa r05;
                        DynamicPatch dynamicPatch4;
                        List awemeList2;
                        DynamicPatch dynamicPatch5;
                        List awemeList3;
                        0RZa r06;
                        DynamicPatch dynamicPatch6;
                        List awemeListRaw;
                        DynamicPatch dynamicPatch7;
                        0RZa r07 = r82.LIZIZ;
                        if (r07 == null || (dynamicPatch7 = r07.LIZ) == null || dynamicPatch7.getOriginType() != 52) {
                            if (searchHorizontalData != null) {
                                List list = searchHorizontalData.awemeListRaw;
                                if (list != null && (r06 = r82.LIZIZ) != null && (dynamicPatch6 = r06.LIZ) != null && (awemeListRaw = dynamicPatch6.getAwemeListRaw()) != null) {
                                    awemeListRaw.addAll(list);
                                }
                                List<Aweme> listLJJIII = searchHorizontalData.LJJIII();
                                if (listLJJIII != null) {
                                    0IN1 r38 = r82;
                                    String str9 = ecomApiVersion2;
                                    String str10 = tokenType2;
                                    String str11 = searchResultId2;
                                    0RZa r08 = r38.LIZIZ;
                                    Aweme aweme = (r08 == null || (dynamicPatch5 = r08.LIZ) == null || (awemeList3 = dynamicPatch5.getAwemeList()) == null) ? null : (Aweme) 03SI.LJJLIIIJ(0, awemeList3);
                                    for (Aweme aweme2 : listLJJIII) {
                                        AwemeBizExtKt.setSearchFeedType(aweme2, "SearchLynxVideo");
                                        AwemeExtKt.appendExtraParamUseInSearch(aweme2, "token_type", str10);
                                        AwemeExtKt.appendExtraParamUseInSearch(aweme2, "search_result_id", str11);
                                        GlobalDoodleConfig globalDoodleConfig = ((SearchApiResult) searchHorizontalData).globalDoodleConfig;
                                        AwemeBizExtKt.setDisableMusicDspFreqCtrl(aweme2, globalDoodleConfig != null ? globalDoodleConfig.getDisableMusicDspFreqCtrl() : false);
                                        0Gj8.LIZJ(aweme2, 0Gj8.LJ(aweme));
                                    }
                                    if (03Tx.LIZ(str9) && (r05 = r38.LIZIZ) != null && (dynamicPatch4 = r05.LIZ) != null && (awemeList2 = dynamicPatch4.getAwemeList()) != null) {
                                        awemeList2.clear();
                                    }
                                    0RZa r09 = r38.LIZIZ;
                                    if (r09 != null && (dynamicPatch3 = r09.LIZ) != null && (awemeList = dynamicPatch3.getAwemeList()) != null) {
                                        awemeList.addAll(listLJJIII);
                                    }
                                }
                            }
                            0RZa r010 = r82.LIZIZ;
                            if (r010 != null) {
                                r010.LJFF = str8;
                            }
                        }
                    }
                });
                return;
            }
            08uT r38 = 06pK.LJIJJLI(realApiLIZ2.LIZ(ecomApiVersion2, searchId2, query2, backtrace2, logId2, tokenType2, jLongValue2, (Long) null)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ());
            final String str8 = tokenType2;
            final String str9 = searchResultId2;
            r38.LIZ(new 08k1<String>() { // from class: X.1BHZ
                public final void onError(Throwable th) {
                    CompletionBlock<i.c> completionBlock2 = completionBlock;
                    String message2 = th.getMessage();
                    if (message2 == null) {
                        message2 = "load more data fail";
                    }
                    0JqH.LIZ(completionBlock2, -1, message2, (XBaseResultModel) null, 4);
                }

                public final void onSubscribe(03Bu r2) {
                    r82.LIZ = r2;
                }

                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                 */
                /* JADX WARN: Removed duplicated region for block: B:54:0x00d1 A[Catch: 0Chs -> 0x0135, TryCatch #0 {0Chs -> 0x0135, blocks: (B:3:0x0005, B:5:0x001f, B:7:0x0023, B:9:0x0029, B:11:0x002d, B:13:0x0033, B:14:0x0036, B:16:0x003b, B:18:0x0041, B:20:0x004e, B:22:0x0052, B:24:0x0058, B:25:0x005e, B:26:0x0062, B:28:0x0068, B:32:0x0078, B:54:0x00d1, B:35:0x0081, B:38:0x008a, B:52:0x00c9, B:40:0x0092, B:42:0x0098, B:45:0x00af, B:47:0x00b4, B:49:0x00b8, B:50:0x00bc, B:44:0x00a0, B:56:0x00eb, B:58:0x00f1, B:60:0x00f5, B:62:0x00f9, B:64:0x00ff, B:65:0x0102, B:67:0x0106, B:69:0x010a, B:71:0x0110, B:72:0x0113, B:74:0x0119, B:75:0x011b), top: B:83:0x0005 }] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onSuccess(java.lang.Object r14) {
                    /*
                        Method dump skipped, instructions count: 344
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1BHZ.onSuccess(java.lang.Object):void");
                }
            });
        } catch (Exception e2) {
            0GUb.LIZ("LoadMoreSearchVideoList", e2);
            String message2 = e2.getMessage();
            0JqH.LIZ(completionBlock, -1, message2 != null ? message2 : "", (XBaseResultModel) null, 4);
        }
    }
}
