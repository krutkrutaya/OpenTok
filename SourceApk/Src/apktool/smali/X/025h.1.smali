.class public final LX/025h;
.super LX/01g8;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/01g8;-><init>()V

    iput-object p1, p0, LX/025h;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/025h;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/025h;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
