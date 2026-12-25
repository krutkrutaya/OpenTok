.class public final synthetic LX/06aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06CE;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIL:I

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/04MT;->LIZIZ(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)LX/0Cb3;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0trs;

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/0trs;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_0
    new-instance v1, LX/0trs;

    iget-wide v3, v0, LX/0Cb2;->LIZ:J

    iget-wide v5, v0, LX/0Cb2;->LIZIZ:J

    invoke-direct/range {v1 .. v6}, LX/0trs;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method
