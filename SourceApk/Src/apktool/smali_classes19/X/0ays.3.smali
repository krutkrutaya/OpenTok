.class public final LX/0ays;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0ark;

    const/4 v1, 0x0

    const/16 v0, 0xa2

    invoke-direct {v2, v0, v0, p0, v1}, LX/0ark;-><init>(IILjava/lang/String;LX/03z4;)V

    invoke-static {p1, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0ayr;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0ayr;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
