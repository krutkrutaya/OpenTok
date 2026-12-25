.class public final LX/1RbD;
.super LX/1Rb2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rb2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RbD;

    invoke-direct {v0}, LX/1RbD;-><init>()V

    sput-object v0, LX/1RbD;->LIZ:LX/1RbD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Rb2;-><init>()V

    return-void
.end method
