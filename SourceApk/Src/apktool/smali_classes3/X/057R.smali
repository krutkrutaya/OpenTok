.class public final LX/057R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/057Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/057Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/057R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/057R;

    invoke-direct {v0}, LX/057R;-><init>()V

    sput-object v0, LX/057R;->LIZ:LX/057R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
