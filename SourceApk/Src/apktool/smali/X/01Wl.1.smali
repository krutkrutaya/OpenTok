.class public final LX/01Wl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03MR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/023h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03MR<",
        "LX/023h;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:LX/01Wl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Wl;

    invoke-direct {v0}, LX/01Wl;-><init>()V

    sput-object v0, LX/01Wl;->LL:LX/01Wl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
