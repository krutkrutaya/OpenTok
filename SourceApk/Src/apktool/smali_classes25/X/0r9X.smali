.class public final LX/0r9X;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DIU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/net/URL;

.field public final LIZIZ:LX/0DJg;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/URL;LX/0DJg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r9X;->LIZ:Ljava/net/URL;

    iput-object p2, p0, LX/0r9X;->LIZIZ:LX/0DJg;

    iput-object p3, p0, LX/0r9X;->LIZJ:Ljava/lang/String;

    return-void
.end method
