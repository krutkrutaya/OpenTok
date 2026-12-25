.class public final Lw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lw2;

.field public static final LIZIZ:Lcom/google/gson/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw2;

    invoke-direct {v0}, Lw2;-><init>()V

    sput-object v0, Lw2;->LIZ:Lw2;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    sput-object v0, Lw2;->LIZIZ:Lcom/google/gson/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
