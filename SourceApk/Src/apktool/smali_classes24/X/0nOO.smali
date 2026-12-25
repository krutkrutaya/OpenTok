.class public final LX/0nOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nNQ;


# instance fields
.field public final synthetic LL:LX/0nwo;


# direct methods
.method public constructor <init>(LX/0nwo;)V
    .locals 0

    iput-object p1, p0, LX/0nOO;->LL:LX/0nwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLII()F
    .locals 1

    iget-object v0, p0, LX/0nOO;->LL:LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v0

    return v0
.end method
