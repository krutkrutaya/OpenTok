.class public final LX/10vf;
.super LX/10va;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10va;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/10vf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10vf;

    invoke-direct {v0}, LX/10vf;-><init>()V

    sput-object v0, LX/10vf;->LIZ:LX/10vf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/10va;-><init>()V

    return-void
.end method
