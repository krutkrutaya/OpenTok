.class public final LX/10zB;
.super LX/0SBb;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10zO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "LX/10zO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0SBb;-><init>()V

    iput-object p1, p0, LX/10zB;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/10zB;->LLJJIJI:Z

    iput-boolean p3, p0, LX/10zB;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/10zB;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "SlashQuickNavigationShow"

    return-object v0
.end method
