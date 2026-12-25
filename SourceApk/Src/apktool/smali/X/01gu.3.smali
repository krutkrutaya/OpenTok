.class public final LX/01gu;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# static fields
.field public static final LIZJ:LX/01gu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gu;

    invoke-direct {v0}, LX/01gu;-><init>()V

    sput-object v0, LX/01gu;->LIZJ:LX/01gu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, v0}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00Zi;->LIZ(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/00Zi;->LIZ(I)I

    move-result v0

    invoke-interface {p2, v1, v0}, LX/0098;->LIZJ(II)V

    return-void
.end method
