.class public final LX/10VP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10VS;
.implements LX/06kr;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10VP;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10VP;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/10VP;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/10VP;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getButtons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10VP;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10VP;->LL:Ljava/lang/String;

    return-object v0
.end method
