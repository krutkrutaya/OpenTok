.class public final LX/1U0p;
.super LX/1U0s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U0s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1U0p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U0p;

    invoke-direct {v0}, LX/1U0p;-><init>()V

    sput-object v0, LX/1U0p;->LIZ:LX/1U0p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U0s;-><init>()V

    return-void
.end method
