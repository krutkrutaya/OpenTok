.class public final LX/1JuU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JuI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JuI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1JuU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JuU;

    invoke-direct {v0}, LX/1JuU;-><init>()V

    sput-object v0, LX/1JuU;->LIZ:LX/1JuU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
