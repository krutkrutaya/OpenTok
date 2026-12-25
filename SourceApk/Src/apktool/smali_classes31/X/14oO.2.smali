.class public final LX/14oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14oM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final LL:LX/04cG;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04cG;

    invoke-direct {v0, p0}, LX/04cG;-><init>(LX/03cw;)V

    iput-object v0, p0, LX/14oO;->LL:LX/04cG;

    const-string v0, "default scope"

    iput-object v0, p0, LX/14oO;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHost()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14oO;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/14oO;->LL:LX/04cG;

    return-object v0
.end method
