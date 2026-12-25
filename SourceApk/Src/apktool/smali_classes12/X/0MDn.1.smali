.class public final LX/0MDn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MDl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/017s<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0MDn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MDn;

    invoke-direct {v0}, LX/0MDn;-><init>()V

    sput-object v0, LX/0MDn;->LIZ:LX/0MDn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
