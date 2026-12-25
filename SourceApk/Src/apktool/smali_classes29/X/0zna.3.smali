.class public final LX/0zna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0znc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0znc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final INSTANCE:LX/0zna;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zna;

    invoke-direct {v0}, LX/0zna;-><init>()V

    sput-object v0, LX/0zna;->INSTANCE:LX/0zna;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
