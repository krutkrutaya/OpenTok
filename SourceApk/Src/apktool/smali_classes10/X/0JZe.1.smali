.class public final LX/0JZe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ja9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0JaA;

    invoke-direct {v0}, LX/0JaA;-><init>()V

    sput-object v0, LX/0JZe;->LIZ:LX/0Ja9;

    return-void

    :cond_0
    new-instance v0, LX/0Ja9;

    invoke-direct {v0}, LX/0Ja9;-><init>()V

    sput-object v0, LX/0JZe;->LIZ:LX/0Ja9;

    return-void
.end method
