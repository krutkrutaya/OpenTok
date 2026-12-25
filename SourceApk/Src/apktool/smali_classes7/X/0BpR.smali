.class public final LX/0BpR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0C3A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07g2;


# direct methods
.method public constructor <init>(LX/07g2;)V
    .locals 1

    iput-object p1, p0, LX/0BpR;->LL:LX/07g2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0C3A;->LIZ:LX/0C3A;

    iget-object v0, p0, LX/0BpR;->LL:LX/07g2;

    iget-object v0, v0, LX/07g2;->LIZ:LX/07f5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0C3A;->LIZIZ:LX/07f5;

    return-object v1
.end method
