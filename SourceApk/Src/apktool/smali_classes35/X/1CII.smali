.class public final LX/1CII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CIE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CIE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1CII;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CII;

    invoke-direct {v0}, LX/1CII;-><init>()V

    sput-object v0, LX/1CII;->LIZ:LX/1CII;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
