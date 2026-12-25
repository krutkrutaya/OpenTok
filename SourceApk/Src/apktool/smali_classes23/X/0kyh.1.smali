.class public final LX/0kyh;
.super LX/0kyc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kyc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0kyc<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0kyh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kyh;

    invoke-direct {v0}, LX/0kyh;-><init>()V

    sput-object v0, LX/0kyh;->LIZ:LX/0kyh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kyc;-><init>()V

    return-void
.end method
