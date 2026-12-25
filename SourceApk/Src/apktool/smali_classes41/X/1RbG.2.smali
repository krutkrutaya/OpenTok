.class public final LX/1RbG;
.super LX/1Rb2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rb2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1RbG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RbG;

    invoke-direct {v0}, LX/1RbG;-><init>()V

    sput-object v0, LX/1RbG;->LIZ:LX/1RbG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Rb2;-><init>()V

    return-void
.end method
