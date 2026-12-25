.class public final LX/0DAn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D1x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DAk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DAn;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0DAn;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0DAn;->LIZJ:Ljava/lang/String;

    return-void
.end method
