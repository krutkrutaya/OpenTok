.class public final LX/1FAl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FAk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FAk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1FAl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FAl;

    invoke-direct {v0}, LX/1FAl;-><init>()V

    sput-object v0, LX/1FAl;->LIZ:LX/1FAl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
