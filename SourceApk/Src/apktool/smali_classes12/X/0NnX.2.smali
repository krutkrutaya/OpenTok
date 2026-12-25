.class public final LX/0NnX;
.super LX/0NnV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NnV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0NnX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NnX;

    invoke-direct {v0}, LX/0NnX;-><init>()V

    sput-object v0, LX/0NnX;->LIZ:LX/0NnX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NnV;-><init>()V

    return-void
.end method
