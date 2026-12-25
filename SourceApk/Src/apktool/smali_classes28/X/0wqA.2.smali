.class public final LX/0wqA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wpx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wpx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZIZ:LX/0wqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wqA;

    invoke-direct {v0}, LX/0wqA;-><init>()V

    sput-object v0, LX/0wqA;->LIZIZ:LX/0wqA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
