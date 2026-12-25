.class public final LX/1Kln;
.super LX/1Kll;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Kll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Kln;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kln;

    invoke-direct {v0}, LX/1Kln;-><init>()V

    sput-object v0, LX/1Kln;->LIZ:LX/1Kln;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Kll;-><init>()V

    return-void
.end method
