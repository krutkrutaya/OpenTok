.class public final LX/07Hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07HD;


# instance fields
.field public final LIZ:LX/07HD;

.field public final LIZIZ:LX/07HD;

.field public final LIZJ:LX/07HD;

.field public final LIZLLL:LX/07HD;


# direct methods
.method public constructor <init>(LX/07HF;LX/07HD;LX/07HD;LX/07Ha;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Hc;->LIZ:LX/07HD;

    iput-object p2, p0, LX/07Hc;->LIZIZ:LX/07HD;

    iput-object p3, p0, LX/07Hc;->LIZJ:LX/07HD;

    iput-object p4, p0, LX/07Hc;->LIZLLL:LX/07HD;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/07Hc;->LIZ:LX/07HD;

    check-cast v0, LX/07HF;

    iget-object v0, v0, LX/07HF;->LIZ:LX/07H7;

    iget-object v4, v0, LX/07H7;->LIZ:Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/07Hc;->LIZIZ:LX/07HD;

    invoke-interface {v0}, LX/07HD;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v0, p0, LX/07Hc;->LIZJ:LX/07HD;

    invoke-interface {v0}, LX/07HD;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03bl;

    iget-object v0, p0, LX/07Hc;->LIZLLL:LX/07HD;

    invoke-static {v0}, LX/07HO;->LIZ(LX/07HD;)LX/07HN;

    move-result-object v1

    new-instance v0, LX/1Pnd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1Pnd;-><init>(Landroid/content/Context;Ljava/io/File;LX/03bl;LX/07HN;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
