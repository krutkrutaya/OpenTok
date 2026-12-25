.class public final LX/01gY;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f0"
.end annotation


# static fields
.field public static final LIZJ:LX/01gY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gY;

    invoke-direct {v0}, LX/01gY;-><init>()V

    sput-object v0, LX/01gY;->LIZJ:LX/01gY;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, v1, v0}, LX/0098;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
