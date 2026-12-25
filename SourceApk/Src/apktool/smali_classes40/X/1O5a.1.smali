.class public final LX/1O5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O5Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1O5Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1O5a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1O5a;

    invoke-direct {v0}, LX/1O5a;-><init>()V

    sput-object v0, LX/1O5a;->LIZ:LX/1O5a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
