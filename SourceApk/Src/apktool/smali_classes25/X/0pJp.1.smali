.class public final LX/0pJp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# instance fields
.field public final LL:LX/0pLx;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pLx;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pLx;

    iput-object v0, p0, LX/0pJp;->LL:LX/0pLx;

    return-void
.end method


# virtual methods
.method public final onRelease()V
    .locals 0

    return-void
.end method
