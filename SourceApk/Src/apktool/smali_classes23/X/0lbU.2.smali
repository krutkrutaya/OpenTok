.class public final LX/0lbU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lbB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lbB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0lbU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbU;

    invoke-direct {v0}, LX/0lbU;-><init>()V

    sput-object v0, LX/0lbU;->LIZ:LX/0lbU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
