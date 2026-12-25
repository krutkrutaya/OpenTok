.class public final LX/0aot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aou;
.implements LX/0aos;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0aou<",
        "LX/0aos;",
        ">;",
        "LX/0aos;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:LX/0aot;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aot;

    invoke-direct {v0}, LX/0aot;-><init>()V

    sput-object v0, LX/0aot;->LIZIZ:LX/0aot;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
