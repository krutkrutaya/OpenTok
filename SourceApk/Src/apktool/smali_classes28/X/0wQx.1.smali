.class public LX/0wQx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wQv;
.implements LX/0wQ3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wYD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0wVW;

.field public final LIZIZ:LX/0wQx;


# direct methods
.method public constructor <init>(LX/0wVW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wQx;->LIZ:LX/0wVW;

    iput-object p0, p0, LX/0wQx;->LIZIZ:LX/0wQx;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0wQ3;
    .locals 1

    iget-object v0, p0, LX/0wQx;->LIZIZ:LX/0wQx;

    return-object v0
.end method
