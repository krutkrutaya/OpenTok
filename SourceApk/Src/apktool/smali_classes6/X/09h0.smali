.class public final LX/09h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09gz;


# instance fields
.field public final synthetic LIZ:LX/09gx;


# direct methods
.method public constructor <init>(LX/09gx;)V
    .locals 0

    iput-object p1, p0, LX/09h0;->LIZ:LX/09gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/09h0;->LIZ:LX/09gx;

    invoke-virtual {v0}, LX/09gx;->isShowing()Z

    move-result v2

    iget-object v0, p0, LX/09h0;->LIZ:LX/09gx;

    iget-object v1, v0, LX/09gx;->LLJJLIIIJLLLLLLLZ:LX/07Dj;

    new-instance v0, LX/0V6r;

    invoke-direct {v0, v2}, LX/0V6r;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return v2
.end method
