.class public final LX/1bUB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQH;


# instance fields
.field public final synthetic LIZ:LX/0TYu;


# direct methods
.method public constructor <init>(LX/0TYu;)V
    .locals 0

    iput-object p1, p0, LX/1bUB;->LIZ:LX/0TYu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1bUB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1bUB;->LIZ:LX/0TYu;

    new-instance v0, LX/1bUA;

    invoke-direct {v0, v1, p1, p2}, LX/1bUA;-><init>(LX/0TYu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
