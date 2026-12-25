.class public final LX/01VK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/019z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/005w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public final synthetic LIZJ:LX/005w;


# direct methods
.method public constructor <init>(LX/005w;)V
    .locals 0

    iput-object p1, p0, LX/01VK;->LIZJ:LX/005w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/01VK;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/01VK;->LIZJ:LX/005w;

    const/4 v0, 0x0

    iput-object v0, v1, LX/005w;->LLJJJIL:LX/019v;

    iget v0, p0, LX/01VK;->LIZIZ:I

    invoke-static {v1, v0}, LX/005w;->LIZIZ(LX/005w;I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/01VK;->LIZJ:LX/005w;

    invoke-static {v0}, LX/005w;->LIZ(LX/005w;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01VK;->LIZ:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01VK;->LIZ:Z

    return-void
.end method
