.class public final LX/1143;
.super LX/0SBb;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0PZ0;

.field public final LLJJIJIL:LX/0dg7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LX/0PZ0;LX/0dg7;)V
    .locals 0

    invoke-direct {p0}, LX/0SBb;-><init>()V

    iput p1, p0, LX/1143;->LL:I

    iput-object p2, p0, LX/1143;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1143;->LLJJIJIIJIL:LX/0PZ0;

    iput-object p4, p0, LX/1143;->LLJJIJIL:LX/0dg7;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "SlashScrollPositionEvent"

    return-object v0
.end method
