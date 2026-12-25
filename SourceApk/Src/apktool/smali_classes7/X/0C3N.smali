.class public final enum LX/0C3N;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0C3N;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0C3N;

.field public static final enum blankBitmap:LX/0C3N;

.field public static final enum checkSelf:LX/0C3N;

.field public static final enum eventStream:LX/0C3N;

.field public static final enum logType:LX/0C3N;

.field public static final enum lynxBlank:LX/0C3N;

.field public static final enum lynxFetch:LX/0C3N;

.field public static final enum lynxJsb:LX/0C3N;

.field public static final enum lynxMonitor:LX/0C3N;

.field public static final enum lynxPerf:LX/0C3N;

.field public static final enum lynxResourceLoader:LX/0C3N;

.field public static final enum monitor:LX/0C3N;

.field public static final enum teaReport:LX/0C3N;

.field public static final enum vidReport:LX/0C3N;

.field public static final enum webAutoReport:LX/0C3N;

.field public static final enum webBlank:LX/0C3N;

.field public static final enum webDomainWhiteList:LX/0C3N;

.field public static final enum webFetch:LX/0C3N;

.field public static final enum webInject:LX/0C3N;

.field public static final enum webJSB:LX/0C3N;

.field public static final enum webMonitor:LX/0C3N;

.field public static final enum webResourceLoader:LX/0C3N;

.field public static final enum webTTWebDelegate:LX/0C3N;

.field public static final enum webUpdatePageData:LX/0C3N;


# instance fields
.field public LL:LX/0C3O;

.field public enabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v27, LX/0C3N;

    const-string v3, "monitor"

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1, v2}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v27, LX/0C3N;->monitor:LX/0C3N;

    new-instance v12, LX/0C3N;

    const-string/jumbo v0, "webMonitor"

    invoke-direct {v12, v0, v1, v1, v1}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v12, LX/0C3N;->webMonitor:LX/0C3N;

    new-instance v11, LX/0C3N;

    const-string/jumbo v2, "webBlank"

    const/4 v0, 0x2

    invoke-direct {v11, v2, v0, v1, v0}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v11, LX/0C3N;->webBlank:LX/0C3N;

    new-instance v10, LX/0C3N;

    const-string/jumbo v2, "webFetch"

    const/4 v0, 0x3

    invoke-direct {v10, v2, v0, v1, v0}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v10, LX/0C3N;->webFetch:LX/0C3N;

    new-instance v9, LX/0C3N;

    const-string/jumbo v2, "webJSB"

    const/4 v0, 0x4

    invoke-direct {v9, v2, v0, v1, v0}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v9, LX/0C3N;->webJSB:LX/0C3N;

    new-instance v8, LX/0C3N;

    const-string/jumbo v2, "webInject"

    const/4 v0, 0x5

    invoke-direct {v8, v2, v0, v1, v0}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v8, LX/0C3N;->webInject:LX/0C3N;

    new-instance v7, LX/0C3N;

    const-string v2, "lynxMonitor"

    const/4 v0, 0x6

    invoke-direct {v7, v2, v0, v1, v0}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v7, LX/0C3N;->lynxMonitor:LX/0C3N;

    new-instance v6, LX/0C3N;

    const-string v2, "lynxPerf"

    const/4 v0, 0x7

    invoke-direct {v6, v2, v0, v1, v0}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v6, LX/0C3N;->lynxPerf:LX/0C3N;

    new-instance v5, LX/0C3N;

    const-string v2, "lynxBlank"

    const/16 v0, 0x8

    invoke-direct {v5, v2, v0, v1, v0}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v5, LX/0C3N;->lynxBlank:LX/0C3N;

    new-instance v4, LX/0C3N;

    const-string v2, "lynxFetch"

    const/16 v0, 0x9

    invoke-direct {v4, v2, v0, v1, v0}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v4, LX/0C3N;->lynxFetch:LX/0C3N;

    new-instance v3, LX/0C3N;

    const-string v2, "lynxJsb"

    const/16 v0, 0xa

    invoke-direct {v3, v2, v0, v1, v0}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v3, LX/0C3N;->lynxJsb:LX/0C3N;

    new-instance v26, LX/0C3N;

    const-string/jumbo v13, "webAutoReport"

    const/16 v2, 0xb

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1, v2}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v26, LX/0C3N;->webAutoReport:LX/0C3N;

    new-instance v25, LX/0C3N;

    const-string/jumbo v13, "webUpdatePageData"

    const/16 v2, 0xc

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1, v2}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v25, LX/0C3N;->webUpdatePageData:LX/0C3N;

    new-instance v24, LX/0C3N;

    const/16 v14, 0x18

    const-string/jumbo v13, "webTTWebDelegate"

    const/16 v2, 0xd

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1, v14}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v24, LX/0C3N;->webTTWebDelegate:LX/0C3N;

    new-instance v23, LX/0C3N;

    const/16 v14, 0x19

    const-string/jumbo v13, "teaReport"

    const/16 v2, 0xe

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1, v14}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v23, LX/0C3N;->teaReport:LX/0C3N;

    new-instance v22, LX/0C3N;

    const/16 v14, 0x1a

    const-string/jumbo v13, "webResourceLoader"

    const/16 v2, 0xf

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1, v14}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v22, LX/0C3N;->webResourceLoader:LX/0C3N;

    new-instance v21, LX/0C3N;

    const/16 v14, 0x1b

    const-string v13, "lynxResourceLoader"

    const/16 v2, 0x10

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1, v14}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v21, LX/0C3N;->lynxResourceLoader:LX/0C3N;

    new-instance v20, LX/0C3N;

    const/16 v14, 0x1c

    const-string v13, "checkSelf"

    const/16 v2, 0x11

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1, v14}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v20, LX/0C3N;->checkSelf:LX/0C3N;

    new-instance v19, LX/0C3N;

    const/16 v14, 0x1d

    const-string v13, "eventStream"

    const/16 v2, 0x12

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1, v14}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v19, LX/0C3N;->eventStream:LX/0C3N;

    new-instance v18, LX/0C3N;

    const/16 v14, 0x1e

    const-string v13, "blankBitmap"

    const/16 v2, 0x13

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1, v14}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v18, LX/0C3N;->blankBitmap:LX/0C3N;

    new-instance v17, LX/0C3N;

    const/16 v13, 0x1f

    const-string/jumbo v2, "webDomainWhiteList"

    const/16 v1, 0x14

    const/4 v14, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v14, v13}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v17, LX/0C3N;->webDomainWhiteList:LX/0C3N;

    new-instance v15, LX/0C3N;

    const/16 v2, 0x20

    const-string v1, "logType"

    const/16 v0, 0x15

    invoke-direct {v15, v1, v0, v14, v2}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v15, LX/0C3N;->logType:LX/0C3N;

    new-instance v13, LX/0C3N;

    const/16 v16, 0x16

    const/16 v1, 0x23

    const-string/jumbo v0, "vidReport"

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v13, v1, v0, v14, v2}, LX/0C3N;-><init>(Ljava/lang/String;IZI)V

    sput-object v13, LX/0C3N;->vidReport:LX/0C3N;

    const/16 v0, 0x17

    new-array v1, v0, [LX/0C3N;

    aput-object v27, v1, v14

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v26, v1, v0

    const/16 v0, 0xc

    aput-object v25, v1, v0

    const/16 v0, 0xd

    aput-object v24, v1, v0

    const/16 v0, 0xe

    aput-object v23, v1, v0

    const/16 v0, 0xf

    aput-object v22, v1, v0

    const/16 v0, 0x10

    aput-object v21, v1, v0

    const/16 v0, 0x11

    aput-object v20, v1, v0

    const/16 v0, 0x12

    aput-object v19, v1, v0

    const/16 v0, 0x13

    aput-object v18, v1, v0

    const/16 v0, 0x14

    aput-object v17, v1, v0

    const/16 v0, 0x15

    aput-object v15, v1, v0

    aput-object v13, v1, v16

    sput-object v1, LX/0C3N;->LLJJIJI:[LX/0C3N;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0C3O;->DEFAULT:LX/0C3O;

    iput-object v0, p0, LX/0C3N;->LL:LX/0C3O;

    iput-boolean p3, p0, LX/0C3N;->enabled:Z

    sget-object v1, LX/0C3P;->LIZ:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0C3P;->LIZIZ:I

    if-le p4, v0, :cond_0

    sput p4, LX/0C3P;->LIZIZ:I

    :cond_0
    return-void
.end method

.method public static resetAll(J)V
    .locals 8

    const/4 v7, 0x0

    :goto_0
    :try_start_0
    sget v0, LX/0C3P;->LIZIZ:I

    if-gt v7, v0, :cond_3

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    shr-long/2addr p0, v6

    :cond_0
    sget-object v1, LX/0C3P;->LIZ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C3N;

    if-eqz v5, :cond_2

    const-wide/16 v0, 0x2

    rem-long v3, p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    iput-boolean v6, v5, LX/0C3N;->enabled:Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "startup_handle"

    invoke-static {v0, v1}, LX/0DO8;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0C3N;
    .locals 1

    const-class v0, LX/0C3N;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0C3N;

    return-object v0
.end method

.method public static values()[LX/0C3N;
    .locals 1

    sget-object v0, LX/0C3N;->LLJJIJI:[LX/0C3N;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0C3N;

    return-object v0
.end method


# virtual methods
.method public isEnabled()Z
    .locals 3

    iget-boolean v2, p0, LX/0C3N;->enabled:Z

    iget-object v1, p0, LX/0C3N;->LL:LX/0C3O;

    sget-object v0, LX/0C3O;->DEFAULT:LX/0C3O;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0C3O;->ON:LX/0C3O;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public not()Z
    .locals 1

    invoke-virtual {p0}, LX/0C3N;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public setEnableManually(LX/0C3O;)V
    .locals 0

    iput-object p1, p0, LX/0C3N;->LL:LX/0C3O;

    return-void
.end method
