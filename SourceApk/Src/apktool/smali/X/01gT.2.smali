.class public final LX/01gT;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZJ:LX/01gT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gT;

    invoke-direct {v0}, LX/01gT;-><init>()V

    sput-object v0, LX/01gT;->LIZJ:LX/01gT;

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
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00tP;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v2, v1, LX/00tP;->LIZ:I

    :goto_0
    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gM;

    if-lez v2, :cond_0

    new-instance v0, LX/01XB;

    invoke-direct {v0, p2, v2}, LX/01XB;-><init>(LX/0098;I)V

    move-object p2, v0

    :cond_0
    invoke-virtual {v1, p2, p3, p4}, LX/01gM;->LIZ(LX/0098;LX/009a;LX/00tS;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
