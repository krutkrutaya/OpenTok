.class public final LX/1XDr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XHp;


# instance fields
.field public final synthetic LIZ:LX/1XCl;


# direct methods
.method public constructor <init>(LX/1XCl;)V
    .locals 0

    iput-object p1, p0, LX/1XDr;->LIZ:LX/1XCl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1XDr;->LIZ:LX/1XCl;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1XCl;->LIZJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
