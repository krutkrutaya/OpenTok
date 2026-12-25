.class public final LX/1Q6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Q6c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q6c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Q6f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q6f;

    invoke-direct {v0}, LX/1Q6f;-><init>()V

    sput-object v0, LX/1Q6f;->LIZ:LX/1Q6f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
