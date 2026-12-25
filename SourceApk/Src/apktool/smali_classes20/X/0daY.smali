.class public final LX/0daY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0daZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0daZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LL:LX/0daY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0daY;

    invoke-direct {v0}, LX/0daY;-><init>()V

    sput-object v0, LX/0daY;->LL:LX/0daY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
