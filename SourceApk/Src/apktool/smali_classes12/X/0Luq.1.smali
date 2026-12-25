.class public final LX/0Luq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/lang/String;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0Lur;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0Luq;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0Luq"

    :goto_0
    sput-object v0, LX/0Luq;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;LX/0Lur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Luq;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0Luq;->LIZIZ:LX/0Lur;

    return-void
.end method
