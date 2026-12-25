.class public final LX/0XtE;
.super LX/0OjC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OjC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0XtE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XtE;

    invoke-direct {v0}, LX/0XtE;-><init>()V

    sput-object v0, LX/0XtE;->LIZ:LX/0XtE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OjC;-><init>()V

    return-void
.end method
