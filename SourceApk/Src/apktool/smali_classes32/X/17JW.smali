.class public final LX/17JW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextUtils$EllipsizeCallback;


# instance fields
.field public final synthetic LIZ:LX/03KK;


# direct methods
.method public constructor <init>(LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/17JW;->LIZ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ellipsized(II)V
    .locals 1

    if-le p2, p1, :cond_0

    iget-object v0, p0, LX/17JW;->LIZ:LX/03KK;

    iput p1, v0, LX/03KK;->element:I

    :cond_0
    return-void
.end method
