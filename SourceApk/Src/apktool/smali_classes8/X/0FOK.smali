.class public final LX/0FOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F5x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F5x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0FOK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FOK;

    invoke-direct {v0}, LX/0FOK;-><init>()V

    sput-object v0, LX/0FOK;->LIZ:LX/0FOK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "top_view"

    return-object v0
.end method
