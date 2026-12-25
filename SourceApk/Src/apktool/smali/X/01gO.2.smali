.class public final LX/01gO;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a0"
.end annotation


# static fields
.field public static final LIZJ:LX/01gO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gO;

    invoke-direct {v0}, LX/01gO;-><init>()V

    sput-object v0, LX/01gO;->LIZJ:LX/01gO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 0

    invoke-virtual {p3}, LX/009a;->LJJIJIL()V

    return-void
.end method
