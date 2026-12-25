.class public final LX/1Kco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:LX/1Wtq;


# direct methods
.method public constructor <init>(LX/1Wtq;)V
    .locals 0

    iput-object p1, p0, LX/1Kco;->LIZ:LX/1Wtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 2

    iget-object v1, p0, LX/1Kco;->LIZ:LX/1Wtq;

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wtq;->LJIIJJI(I)V

    return-void
.end method
