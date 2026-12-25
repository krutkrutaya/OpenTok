.class public final LX/1LlS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/037w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1LlS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LlS;

    invoke-direct {v0}, LX/1LlS;-><init>()V

    sput-object v0, LX/1LlS;->LIZ:LX/1LlS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
