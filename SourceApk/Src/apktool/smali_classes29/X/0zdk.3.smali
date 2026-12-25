.class public final LX/0zdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b2e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/n;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zdk;->LIZ:Lcom/google/gson/n;

    iput-boolean p3, p0, LX/0zdk;->LIZIZ:Z

    iput-object p2, p0, LX/0zdk;->LIZJ:Ljava/lang/String;

    return-void
.end method
