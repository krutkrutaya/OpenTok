.class public final LX/0TWe;
.super LX/0TWd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TWd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0TWe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TWe;

    invoke-direct {v0}, LX/0TWe;-><init>()V

    sput-object v0, LX/0TWe;->LIZ:LX/0TWe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TWd;-><init>()V

    return-void
.end method
