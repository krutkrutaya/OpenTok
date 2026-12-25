.class public final LX/1JAa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JAX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1JAX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JAX;

    invoke-direct {v0}, LX/1JAX;-><init>()V

    sput-object v0, LX/1JAa;->LIZ:LX/1JAX;

    return-void
.end method
