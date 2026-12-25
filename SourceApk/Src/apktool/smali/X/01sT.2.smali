.class public final LX/01sT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/014B;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01sX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/01sT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01sT;

    invoke-direct {v0}, LX/01sT;-><init>()V

    sput-object v0, LX/01sT;->LIZ:LX/01sT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
