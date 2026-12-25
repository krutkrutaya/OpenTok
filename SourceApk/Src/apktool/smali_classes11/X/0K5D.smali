.class public final LX/0K5D;
.super LX/0JZ7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JZ7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0K5D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K5D;

    invoke-direct {v0}, LX/0K5D;-><init>()V

    sput-object v0, LX/0K5D;->LIZ:LX/0K5D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JZ7;-><init>()V

    return-void
.end method
