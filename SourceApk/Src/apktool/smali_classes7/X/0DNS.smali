.class public final LX/0DNS;
.super LX/0DMK;
.source "SourceFile"

# interfaces
.implements LX/0DNQ;


# instance fields
.field public final LIZIZ:LX/0CYA;


# direct methods
.method public constructor <init>(LX/0CYA;)V
    .locals 0

    invoke-direct {p0}, LX/0DMK;-><init>()V

    iput-object p1, p0, LX/0DNS;->LIZIZ:LX/0CYA;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0BIR;)V
    .locals 1

    iget-object v0, p0, LX/0DNS;->LIZIZ:LX/0CYA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0CYA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0BIR;)V

    :cond_0
    return-void
.end method
