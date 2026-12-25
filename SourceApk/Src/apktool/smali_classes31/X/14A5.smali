.class public final LX/14A5;
.super LX/148x;
.source "SourceFile"

# interfaces
.implements LX/0H24;


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/03s1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/148x;-><init>()V

    iput-object p1, p0, LX/14A5;->LJI:Ljava/lang/String;

    iput-object p2, p0, LX/14A5;->LJII:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/14A5;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/14A5;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getUserInfo()LX/03rx;
    .locals 1

    iget-object v0, p0, LX/14A5;->LJIIJ:LX/03s1;

    return-object v0
.end method
