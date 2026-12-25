.class public final LX/1G1T;
.super LX/1G1S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1G1S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1G1T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G1T;

    invoke-direct {v0}, LX/1G1T;-><init>()V

    sput-object v0, LX/1G1T;->LIZ:LX/1G1T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1G1S;-><init>()V

    return-void
.end method
