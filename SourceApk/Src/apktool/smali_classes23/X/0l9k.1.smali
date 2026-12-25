.class public final LX/0l9k;
.super LX/0l9h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l9h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0l9k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l9k;

    invoke-direct {v0}, LX/0l9k;-><init>()V

    sput-object v0, LX/0l9k;->LIZ:LX/0l9k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0l9h;-><init>()V

    return-void
.end method
