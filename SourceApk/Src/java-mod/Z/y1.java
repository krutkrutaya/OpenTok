package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlinx.serialization.KSerializer;
import ni.shikatu.kotlinx.serialization.UnknownFieldException;
import ni.shikatu.kotlinx.serialization.builtins.BuiltinSerializersKt;
import ni.shikatu.kotlinx.serialization.descriptors.SerialDescriptor;
import ni.shikatu.kotlinx.serialization.encoding.CompositeDecoder;
import ni.shikatu.kotlinx.serialization.encoding.CompositeEncoder;
import ni.shikatu.kotlinx.serialization.encoding.Decoder;
import ni.shikatu.kotlinx.serialization.encoding.Encoder;
import ni.shikatu.kotlinx.serialization.internal.BooleanSerializer;
import ni.shikatu.kotlinx.serialization.internal.GeneratedSerializer;
import ni.shikatu.kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import ni.shikatu.kotlinx.serialization.internal.StringSerializer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final /* synthetic */ class y1 implements GeneratedSerializer {
    public static final y1 a;
    public static final PluginGeneratedSerialDescriptor b;

    static {
        y1 y1Var = new y1();
        a = y1Var;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor(StringFogRuntime.decrypt("PX0jKqgj2YO4yTQoVXjoUWqbKUIPx7sxXIILuVKwsxL/hBl5WaOvglX3ykI37YAmeZjUVbY58KcBxVCRQ1NKAQ==", "GwfvRpwW1u0id1Pr", "aes"), y1Var, 7);
        pluginGeneratedSerialDescriptor.addElement(StringFogRuntime.decrypt("Ts6kGPxVmDjPj6x1HE9Pm4puhY8xO6UXiVFJQWF2Mxg=", "5CkvvR01zwhZrLOS", "aes"), false);
        pluginGeneratedSerialDescriptor.addElement(StringFogRuntime.decrypt("QrR+aYlAwREt7sHTYgAKHfh1alJhyofqJj56AS3fDiE=", "SuqTZS3BDhMyAZZE", "aes"), true);
        pluginGeneratedSerialDescriptor.addElement(StringFogRuntime.decrypt("OqcnTa/WowN5Ax1v3GmQskiRU/2hXoRQH8OCJ2gZYKU=", "czUNrVOpzh2pDCZE", "aes"), true);
        pluginGeneratedSerialDescriptor.addElement(StringFogRuntime.decrypt("kZNUoWJeLMlE+nOU/ffpoBc+8ttw8IpyRkhJiEFmZx8=", "xaFeUphlYT7x2YmH", "aes"), true);
        pluginGeneratedSerialDescriptor.addElement(StringFogRuntime.decrypt("Yy/ZDCzSN6VBSfR4GpTOLP2yoddn2oMwz9v66ZtBfKw=", "WoFRPNNssmUGMDLb", "aes"), true);
        pluginGeneratedSerialDescriptor.addElement(StringFogRuntime.decrypt("JE2EngxVWA1dxCKhfLlgBlzcWXyd4kZxpj+R6IMPTNI=", "w1Dve7TLJjrZuDRK", "aes"), true);
        pluginGeneratedSerialDescriptor.addElement(StringFogRuntime.decrypt("tAsMsWu253wmQraPCGuMiHOib6grUMZDlyJaN71krJI=", "1WGV8viSAfAKMiYS", "aes"), true);
        b = pluginGeneratedSerialDescriptor;
    }

    public final KSerializer[] childSerializers() {
        KSerializer kSerializer = StringSerializer.INSTANCE;
        KSerializer kSerializer2 = BooleanSerializer.INSTANCE;
        return new KSerializer[]{kSerializer, kSerializer2, BuiltinSerializersKt.getNullable(kSerializer), BuiltinSerializersKt.getNullable(kSerializer), BuiltinSerializersKt.getNullable(kSerializer2), BuiltinSerializersKt.getNullable(kSerializer), BuiltinSerializersKt.getNullable(kSerializer)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ni.shikatu.kotlinx.serialization.UnknownFieldException */
    public final Object deserialize(Decoder decoder) throws UnknownFieldException {
        String strDecodeStringElement;
        int i;
        String str;
        String str2;
        Boolean bool;
        String str3;
        String str4;
        boolean z;
        StringFogRuntime.decrypt("2U01LrfHMJuoooybxhmpsUwcJUnbXqHFElLR2aIahyo=", "s6aPEa12tr7c0nZa", "aes");
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = b;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(pluginGeneratedSerialDescriptor);
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 0);
            boolean zDecodeBooleanElement = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 1);
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            String str5 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, stringSerializer, (Object) null);
            String str6 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, stringSerializer, (Object) null);
            Boolean bool2 = (Boolean) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, BooleanSerializer.INSTANCE, (Object) null);
            String str7 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, stringSerializer, (Object) null);
            strDecodeStringElement = strDecodeStringElement2;
            str = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, stringSerializer, (Object) null);
            str2 = str7;
            str3 = str6;
            bool = bool2;
            str4 = str5;
            z = zDecodeBooleanElement;
            i = 127;
        } else {
            boolean z2 = true;
            boolean zDecodeBooleanElement2 = false;
            strDecodeStringElement = null;
            String str8 = null;
            String str9 = null;
            Boolean bool3 = null;
            String str10 = null;
            i = 0;
            String str11 = null;
            while (z2) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(pluginGeneratedSerialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z2 = false;
                        continue;
                    case 0:
                        i |= 1;
                        strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 0);
                        continue;
                    case 1:
                        zDecodeBooleanElement2 = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 1);
                        i |= 2;
                        continue;
                    case 2:
                        str8 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, StringSerializer.INSTANCE, str8);
                        i |= 4;
                        break;
                    case 3:
                        str9 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, StringSerializer.INSTANCE, str9);
                        i |= 8;
                        break;
                    case 4:
                        bool3 = (Boolean) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, BooleanSerializer.INSTANCE, bool3);
                        i |= 16;
                        break;
                    case 5:
                        str10 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, StringSerializer.INSTANCE, str10);
                        i |= 32;
                        break;
                    case 6:
                        str11 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, StringSerializer.INSTANCE, str11);
                        i |= 64;
                        break;
                    default:
                        throw new UnknownFieldException(iDecodeElementIndex);
                }
            }
            str = str11;
            str2 = str10;
            bool = bool3;
            str3 = str9;
            str4 = str8;
            z = zDecodeBooleanElement2;
        }
        compositeDecoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
        return new z1(i, strDecodeStringElement, z, str4, str3, bool, str2, str);
    }

    public final SerialDescriptor getDescriptor() {
        return b;
    }

    public final void serialize(Encoder encoder, Object obj) {
        z1 z1Var = (z1) obj;
        StringFogRuntime.decrypt("Q6/SK0YG1E1VWOBOj0dc471HqyWXexrOZxaZndp4KAI=", "6Xva3KZYMoaohvCY", "aes");
        StringFogRuntime.decrypt("aCRggEtmU79Y+MtnL9Q+BWi9XBA7TwE+QkZBB53teBM=", "ooBr5g5d3chZFcWa", "aes");
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = b;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(pluginGeneratedSerialDescriptor);
        compositeEncoderBeginStructure.encodeStringElement(pluginGeneratedSerialDescriptor, 0, z1Var.a);
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || z1Var.b) {
            compositeEncoderBeginStructure.encodeBooleanElement(pluginGeneratedSerialDescriptor, 1, z1Var.b);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || z1Var.c != null) {
            compositeEncoderBeginStructure.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, StringSerializer.INSTANCE, z1Var.c);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || z1Var.d != null) {
            compositeEncoderBeginStructure.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 3, StringSerializer.INSTANCE, z1Var.d);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) || z1Var.e != null) {
            compositeEncoderBeginStructure.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, BooleanSerializer.INSTANCE, z1Var.e);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) || z1Var.f != null) {
            compositeEncoderBeginStructure.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 5, StringSerializer.INSTANCE, z1Var.f);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 6) || z1Var.g != null) {
            compositeEncoderBeginStructure.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, StringSerializer.INSTANCE, z1Var.g);
        }
        compositeEncoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
    }
}
