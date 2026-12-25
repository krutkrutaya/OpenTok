.class public final LX/1J1G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LDj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LDj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1J1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1J1G;

    invoke-direct {v0}, LX/1J1G;-><init>()V

    sput-object v0, LX/1J1G;->LIZIZ:LX/1J1G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
