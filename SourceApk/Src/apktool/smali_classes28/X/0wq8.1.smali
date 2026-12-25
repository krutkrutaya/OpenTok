.class public final LX/0wq8;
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
    name = "e"
.end annotation


# static fields
.field public static final LIZIZ:LX/0wq8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wq8;

    invoke-direct {v0}, LX/0wq8;-><init>()V

    sput-object v0, LX/0wq8;->LIZIZ:LX/0wq8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
