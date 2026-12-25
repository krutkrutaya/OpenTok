.class public final LX/1DOJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/1DOJ;

    const-string v0, "SEL"

    const-string v1, "INS"

    const-string v2, "SERVER-TIMING"

    const-string v3, "X-PARENT-RESPONSE-TIME"

    const-string v4, "X-NET-INFO.REMOTEADDR"

    const-string v5, "DATE"

    const-string v6, "X-TT-TRACE-HOST"

    const-string v7, "X-TT-TRACE-TAG"

    const-string v8, "SERVER"

    const-string v9, "X-TT-LOGID"

    const-string v10, "CONTENT-TYPE"

    const-string v11, "X-TT-TRACE-ID"

    const-string v12, "X-BDCDN-CACHE-STATUS"

    const-string v13, "LAST-MODIFIED"

    const-string v14, "CONTENT-LENGTH"

    const-string v15, "AES/GCM/NOPADDING"

    const-string v16, "AES//NOPADDING"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1DOJ;->LIZ:[Ljava/lang/String;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1DOJ;->LIZIZ:LX/02zH;

    return-void
.end method
