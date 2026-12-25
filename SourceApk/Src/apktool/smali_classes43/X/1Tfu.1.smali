.class public final LX/1Tfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TfT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1TfT<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1TfT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TfT<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TfT;LX/1Tfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tfu;->LIZ:LX/1TfT;

    iput-object p2, p0, LX/1Tfu;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
