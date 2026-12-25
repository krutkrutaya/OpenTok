.class public final Lcom/ss/android/ugc/aweme/refine/CreativeRefineService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/refine/ICreativeRefineService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0x0g;

    const-string v1, "record_use_music"

    invoke-direct {v2, v1, v0}, LX/0x0g;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/1abP;->LIZ:LX/0xfQ;

    iget-object v0, v0, LX/0xfQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
