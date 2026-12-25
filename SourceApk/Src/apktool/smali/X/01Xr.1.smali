.class public final LX/01Xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03MR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0242;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03MR<",
        "LX/0242;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:LX/01Xr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Xr;

    invoke-direct {v0}, LX/01Xr;-><init>()V

    sput-object v0, LX/01Xr;->LL:LX/01Xr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
