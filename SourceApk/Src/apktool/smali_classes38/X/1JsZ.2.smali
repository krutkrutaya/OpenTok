.class public final LX/1JsZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JoG;


# instance fields
.field public final synthetic LL:LX/1JsE;


# direct methods
.method public constructor <init>(LX/1JsE;)V
    .locals 0

    iput-object p1, p0, LX/1JsZ;->LL:LX/1JsE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Im1()V
    .locals 3

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LX/1JsZ;->LL:LX/1JsE;

    const/16 v0, 0xd5

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
