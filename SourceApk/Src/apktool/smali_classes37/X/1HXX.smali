.class public final LX/1HXX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TwY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TwY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1HXX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HXX;

    invoke-direct {v0}, LX/1HXX;-><init>()V

    sput-object v0, LX/1HXX;->LIZ:LX/1HXX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
