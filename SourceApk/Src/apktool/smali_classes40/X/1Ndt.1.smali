.class public final LX/1Ndt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Ndt;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/1Ndt;->LIZIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ndt;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
