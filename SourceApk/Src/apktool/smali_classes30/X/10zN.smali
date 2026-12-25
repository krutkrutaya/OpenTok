.class public final LX/10zN;
.super LX/0SBb;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0SBb;-><init>()V

    iput-object p1, p0, LX/10zN;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10zN;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "SlashModuleShow"

    return-object v0
.end method
