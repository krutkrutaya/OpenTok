.class public final LX/00gb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/00gb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00gb;

    invoke-direct {v0}, LX/00gb;-><init>()V

    sput-object v0, LX/00gb;->LIZ:LX/00gb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/00gc;
    .locals 2

    invoke-static {}, LX/00gF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01jM;->LIZIZ:LX/01jM;

    return-object v0

    :cond_0
    sget-object v0, LX/01jN;->LIZIZ:LX/01jN;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Magnifier is only supported on API level 28 and higher."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
