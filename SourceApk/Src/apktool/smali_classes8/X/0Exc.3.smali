.class public final LX/0Exc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:[Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Set<",
            "LX/0Exd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0D4p;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v4, 0x8

    new-array v3, v4, [Ljava/util/Set;

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0Exd;->ASPECT:LX/0Exd;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/0Exd;->HOST:LX/0Exd;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_3

    sget-object v0, LX/0Exd;->COMMON:LX/0Exd;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    sput-object v3, LX/0Exc;->LIZLLL:[Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0D4p;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0D4p;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Exc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Exc;->LIZIZ:LX/0D4p;

    iput-object p3, p0, LX/0Exc;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
