.class public final LX/10zA;
.super LX/0SBb;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, LX/0SBb;-><init>()V

    iput-object p1, p0, LX/10zA;->LL:Ljava/lang/String;

    iput p2, p0, LX/10zA;->LLJJIJI:I

    iput-boolean p3, p0, LX/10zA;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/10zA;->LLJJIJIL:Z

    iput-object p5, p0, LX/10zA;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "SlashQuickNavigationClick"

    return-object v0
.end method
