.class public final LX/147t;
.super LX/148x;
.source "SourceFile"

# interfaces
.implements LX/0H24;


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/03s1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    invoke-direct {p0, v0}, LX/148x;-><init>(I)V

    iput-object p1, p0, LX/147t;->LJI:Ljava/lang/String;

    iput-object p2, p0, LX/147t;->LJII:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/147t;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getUserInfo()LX/03rx;
    .locals 1

    iget-object v0, p0, LX/147t;->LJIIIZ:LX/03s1;

    return-object v0
.end method
