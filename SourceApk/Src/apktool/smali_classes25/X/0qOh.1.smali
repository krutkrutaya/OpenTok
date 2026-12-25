.class public final LX/0qOh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0qOh;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0qOh;->LIZ:Z

    iput-object p2, p0, LX/0qOh;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0qOh;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
