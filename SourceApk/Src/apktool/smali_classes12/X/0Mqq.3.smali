.class public final LX/0Mqq;
.super LX/0D5T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D5T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0Mqq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mqq;

    invoke-direct {v0}, LX/0Mqq;-><init>()V

    sput-object v0, LX/0Mqq;->LIZ:LX/0Mqq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D5T;-><init>()V

    return-void
.end method
