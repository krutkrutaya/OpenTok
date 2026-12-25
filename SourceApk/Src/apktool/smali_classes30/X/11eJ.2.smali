.class public final LX/11eJ;
.super LX/0SBb;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0SBb;-><init>()V

    iput-object p1, p0, LX/11eJ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/11eJ;->LLJJIJI:Ljava/lang/String;

    const-string v0, "poi_ugc_slash_tab_bar"

    iput-object v0, p0, LX/11eJ;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "slash_tab_select"

    iput-object v0, p0, LX/11eJ;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11eJ;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
