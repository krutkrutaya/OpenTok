.class public final LX/14A6;
.super LX/148x;
.source "SourceFile"

# interfaces
.implements LX/0H24;


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/03s1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/148x;-><init>(I)V

    iput-object p2, p0, LX/14A6;->LJII:Ljava/lang/String;

    iput-object p1, p0, LX/14A6;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getUserInfo()LX/03rx;
    .locals 1

    iget-object v0, p0, LX/14A6;->LJIIIIZZ:LX/03s1;

    return-object v0
.end method
