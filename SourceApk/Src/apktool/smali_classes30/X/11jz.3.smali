.class public final LX/11jz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/11jz;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iput-boolean p2, p0, LX/11jz;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    const-string v1, "SlashFragment@ca1a.startRequest$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, p0, LX/11jz;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iget-boolean v4, p0, LX/11jz;->LLJJIJI:Z

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->X30(Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;Ljava/lang/Throwable;ZZILjava/lang/Object;)V

    iget-object v0, p0, LX/11jz;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLLZI:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
