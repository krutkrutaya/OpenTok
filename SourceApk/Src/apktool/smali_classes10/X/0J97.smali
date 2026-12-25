.class public final LX/0J97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J96;


# instance fields
.field public final LIZIZ:LX/0J90;


# direct methods
.method public constructor <init>(LX/0J92;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J97;->LIZIZ:LX/0J90;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0J97;->LIZIZ:LX/0J90;

    invoke-interface {v0, p1}, LX/0J90;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ(LX/0neh;)V
    .locals 2

    iget-object v1, p0, LX/0J97;->LIZIZ:LX/0J90;

    new-instance v0, LX/0neg;

    invoke-direct {v0, p1}, LX/0neg;-><init>(LX/0neh;)V

    invoke-interface {v1, v0}, LX/0J90;->LIZIZ(LX/0neg;)V

    return-void
.end method
