.class public final LX/0uP5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uP3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uP3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uP5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0uP5;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/0uP5;->LIZJ:Ljava/lang/String;

    return-void
.end method
