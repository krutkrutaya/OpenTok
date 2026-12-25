.class public final LX/11jy;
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

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/11jy;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iput-boolean p2, p0, LX/11jy;->LLJJIJI:Z

    iput-boolean p3, p0, LX/11jy;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    move-object v3, p1

    const-string v1, "SlashFragment@ca1a.startRequest$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/112J;

    iget-object v2, p0, LX/11jy;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iget-boolean v4, p0, LX/11jy;->LLJJIJI:Z

    iget-boolean v5, p0, LX/11jy;->LLJJIJIIJIL:Z

    const/4 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move v7, v6

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->F20(Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;LX/112J;ZZZZILjava/lang/Object;)V

    iget-object v0, p0, LX/11jy;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLLZI:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
