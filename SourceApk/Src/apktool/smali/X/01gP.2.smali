.class public final LX/01gP;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/01gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gP;

    invoke-direct {v0}, LX/01gP;-><init>()V

    sput-object v0, LX/01gP;->LIZJ:LX/01gP;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, v0}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00Zi;->LIZ(I)I

    move-result v0

    invoke-virtual {p3, v0}, LX/009a;->LIZ(I)V

    return-void
.end method
