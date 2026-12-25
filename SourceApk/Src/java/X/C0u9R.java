package X;

import javax.xml.parsers.ParserConfigurationException;
import javax.xml.parsers.SAXParser;
import javax.xml.parsers.SAXParserFactory;
import kotlin.Unit;
import org.xml.sax.SAXException;

/* renamed from: X.0u9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9R {
    public static final C0u9R LIZ = new C0u9R();

    public static SAXParser LIZ() throws ParserConfigurationException, SAXException {
        SAXParserFactory sAXParserFactoryNewInstance = SAXParserFactory.newInstance();
        sAXParserFactoryNewInstance.setNamespaceAware(true);
        sAXParserFactoryNewInstance.setFeature("http://javax.xml.XMLConstants/feature/secure-processing", true);
        sAXParserFactoryNewInstance.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
        sAXParserFactoryNewInstance.setFeature("http://xml.org/sax/features/external-general-entities", false);
        sAXParserFactoryNewInstance.setFeature("http://xml.org/sax/features/external-parameter-entities", false);
        SAXParser sAXParserNewSAXParser = sAXParserFactoryNewInstance.newSAXParser();
        try {
            sAXParserNewSAXParser.setProperty("http://javax.xml.XMLConstants/property/accessExternalDTD", "");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            sAXParserNewSAXParser.setProperty("http://javax.xml.XMLConstants/property/accessExternalSchema", "");
            030D.constructor-impl(Unit.LIZ);
            return sAXParserNewSAXParser;
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return sAXParserNewSAXParser;
        }
    }
}
