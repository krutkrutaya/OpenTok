.class public final LX/1RbN;
.super LX/1Rb4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rb4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RbN;

    invoke-direct {v0}, LX/1RbN;-><init>()V

    sput-object v0, LX/1RbN;->LIZIZ:LX/1RbN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1770

    invoke-direct {p0, v0}, LX/1Rb4;-><init>(I)V

    return-void
.end method
