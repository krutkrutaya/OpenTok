.class public final LX/1SiA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SiK;


# instance fields
.field public final synthetic LIZ:LX/1Si7;


# direct methods
.method public constructor <init>(LX/1Si7;)V
    .locals 0

    iput-object p1, p0, LX/1SiA;->LIZ:LX/1Si7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1SiA;->LIZ:LX/1Si7;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1SiV;->LLLIIIL:Z

    :cond_0
    return-void
.end method
