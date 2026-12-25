.class public final LX/1V53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NC9;


# static fields
.field public static final LIZ:LX/1V53;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V53;

    invoke-direct {v0}, LX/1V53;-><init>()V

    sput-object v0, LX/1V53;->LIZ:LX/1V53;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/1V4r;->LJII:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V4z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V4z;->cancel()V

    :cond_0
    sget-object v0, LX/1V4r;->LJII:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1V4r;->LJII:Ljava/lang/ref/SoftReference;

    return-void
.end method
