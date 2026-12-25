.class public final LX/1RbE;
.super LX/1Rb2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rb2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RbE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RbE;

    invoke-direct {v0}, LX/1RbE;-><init>()V

    sput-object v0, LX/1RbE;->LIZ:LX/1RbE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Rb2;-><init>()V

    return-void
.end method
