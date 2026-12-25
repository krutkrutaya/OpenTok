.class public final LX/1RbO;
.super LX/1Rb5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rb5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RbO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RbO;

    invoke-direct {v0}, LX/1RbO;-><init>()V

    sput-object v0, LX/1RbO;->LIZIZ:LX/1RbO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7d0

    invoke-direct {p0, v0}, LX/1Rb5;-><init>(I)V

    return-void
.end method
