.class public final LX/0yXx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yXr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yXr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yXx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0yXx;->LIZIZ:Ljava/lang/String;

    return-void
.end method
