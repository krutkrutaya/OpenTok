.class public final LX/0Qsz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/038Y<",
        "-",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "-",
        "LX/1aX1;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "-",
        "Ljava/lang/Object;",
        "+",
        "LX/0Qt8<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/038Y<",
        "-",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "-",
        "LX/1aX1;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "-",
        "Ljava/lang/Object;",
        "+",
        "LX/0Qt8<",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Qt8<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aX1;",
            "+",
            "LX/1aX1;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1aX1;",
            "LX/1aX1;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Qt8<",
            "Ljava/lang/Object;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aX1;",
            "+",
            "LX/1aX1;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aX1;",
            "+",
            "LX/1aX1;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qsz;->LL:[Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/038Y;

    new-instance v1, LX/0Qt7;

    iget-object v0, p0, LX/0Qsz;->LL:[Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, v0}, LX/0Qt7;-><init>(LX/038Y;[Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
