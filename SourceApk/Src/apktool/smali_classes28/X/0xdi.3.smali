.class public final LX/0xdi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xdh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0xdk;


# direct methods
.method public constructor <init>(LX/0xdk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0xdi;->LIZ:I

    iput-object p1, p0, LX/0xdi;->LIZIZ:LX/0xdk;

    return-void
.end method
