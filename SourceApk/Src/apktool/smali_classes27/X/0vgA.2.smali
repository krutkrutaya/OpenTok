.class public final LX/0vgA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MBb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0vgA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vgA;

    invoke-direct {v0}, LX/0vgA;-><init>()V

    sput-object v0, LX/0vgA;->LIZ:LX/0vgA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
