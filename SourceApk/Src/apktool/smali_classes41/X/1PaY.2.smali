.class public final LX/1PaY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P5Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00EI;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00EI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PaY;->LIZ:LX/00EI;

    iput-object p2, p0, LX/1PaY;->LIZIZ:Ljava/lang/String;

    return-void
.end method
