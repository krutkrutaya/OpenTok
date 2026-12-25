.class public final LX/1HyZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HyZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HyZ;

    invoke-direct {v0}, LX/1HyZ;-><init>()V

    sput-object v0, LX/1HyZ;->LIZ:LX/1HyZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0K5o;
    .locals 3

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    const v0, 0x7f1157ee

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const-string v0, "https"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010996

    iput v0, v2, LX/0K5o;->LJ:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0K5o;->LJFF:Ljava/lang/CharSequence;

    :cond_0
    return-object v2
.end method
