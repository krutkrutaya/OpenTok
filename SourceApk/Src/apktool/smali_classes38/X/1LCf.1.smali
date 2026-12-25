.class public final LX/1LCf;
.super LX/1LCi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LCi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1LCf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LCf;

    invoke-direct {v0}, LX/1LCf;-><init>()V

    sput-object v0, LX/1LCf;->LIZ:LX/1LCf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LCi;-><init>()V

    return-void
.end method
