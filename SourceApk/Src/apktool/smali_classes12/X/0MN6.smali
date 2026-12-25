.class public final LX/0MN6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MN4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0MN7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MN7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0MN7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MN7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0MN7;LX/0MN7;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MN7<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0MN7<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MN6;->LIZ:LX/0MN7;

    iput-object p2, p0, LX/0MN6;->LIZIZ:LX/0MN7;

    iput p3, p0, LX/0MN6;->LIZJ:I

    return-void
.end method
